/*
 * FreeRTOS V202212.00
 * Copyright (C) 2020 Amazon.com, Inc. or its affiliates. All Rights Reserved.
 *
 * Permission is hereby granted, free of charge, to any person obtaining a copy of
 * this software and associated documentation files (the "Software"), to deal in
 * the Software without restriction, including without limitation the rights to
 * use, copy, modify, merge, publish, distribute, sublicense, and/or sell copies of
 * the Software, and to permit persons to whom the Software is furnished to do so,
 * subject to the following conditions:
 *
 * The above copyright notice and this permission notice shall be included in all
 * copies or substantial portions of the Software.
 *
 * THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
 * IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY, FITNESS
 * FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE AUTHORS OR
 * COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER
 * IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN
 * CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE.
 *
 * https://www.FreeRTOS.org
 * https://github.com/FreeRTOS
 *
 */

/*
 * This project is a cut down version of the project described on the following
 * link.  Only the simple UDP client and server and the TCP echo clients are
 * included in the build:
 * https://www.FreeRTOS.org/FreeRTOS-Plus/FreeRTOS_Plus_TCP/examples_FreeRTOS_simulator.html
 */

/* Standard includes. */
#include <stdio.h>
#include <time.h>

/* FreeRTOS includes. */
#include <FreeRTOS.h>
#include "task.h"

#include "FreeRTOSIPConfig.h"

/* Demo application includes. */
#include "FreeRTOS_IP.h"
#include "FreeRTOS_Sockets.h"
#include "SimpleUDPClientAndServer.h"
#include "SimpleTCPEchoServer.h"
#include "TCPEchoClient_SingleTasks.h"
#include "logging.h"

/* Simple UDP client and server task parameters. */
#define mainSIMPLE_UDP_CLIENT_SERVER_TASK_PRIORITY    ( tskIDLE_PRIORITY )
#define mainSIMPLE_UDP_CLIENT_SERVER_PORT             ( 5005UL )

/* Echo client task parameters - used for both TCP and UDP echo clients. */
#define mainECHO_CLIENT_TASK_STACK_SIZE               ( configMINIMAL_STACK_SIZE * 2 )      /* Not used in the Windows port. */
#define mainECHO_CLIENT_TASK_PRIORITY                 ( tskIDLE_PRIORITY + 1 )

/* Echo server task parameters. */
#define mainECHO_SERVER_TASK_STACK_SIZE               ( configMINIMAL_STACK_SIZE * 2 )      /* Not used in the Windows port. */
#define mainECHO_SERVER_TASK_PRIORITY                 ( tskIDLE_PRIORITY + 1 )

/* Define a name that will be used for LLMNR and NBNS searches. */
#define mainHOST_NAME                                 "RTOSDemo"
#define mainDEVICE_NICK_NAME                          "windows_demo"

/* Set the following constants to 1 or 0 to define which tasks to include and
 * exclude:
 *
 * mainCREATE_SIMPLE_UDP_CLIENT_SERVER_TASKS:  When set to 1 two UDP client tasks
 * and two UDP server tasks are created.  The clients talk to the servers.  One set
 * of tasks use the standard sockets interface, and the other the zero copy sockets
 * interface.  These tasks are self checking and will trigger a configASSERT() if
 * they detect a difference in the data that is received from that which was sent.
 * As these tasks use UDP, and can therefore loose packets, they will cause
 * configASSERT() to be called when they are run in a less than perfect networking
 * environment.
 *
 * mainCREATE_TCP_ECHO_TASKS_SINGLE:  When set to 1 a set of tasks are created that
 * send TCP echo requests to the standard echo port (port 7), then wait for and
 * verify the echo reply, from within the same task (Tx and Rx are performed in the
 * same RTOS task).  The IP address of the echo server must be configured using the
 * configECHO_SERVER_ADDR0 to configECHO_SERVER_ADDR3 constants in
 * FreeRTOSConfig.h.
 *
 * mainCREATE_TCP_ECHO_SERVER_TASK:  When set to 1 a task is created that accepts
 * connections on the standard echo port (port 7), then echos back any data
 * received on that connection.
 */
#define mainCREATE_SIMPLE_UDP_CLIENT_SERVER_TASKS     0
#define mainCREATE_TCP_ECHO_TASKS_SINGLE              1
#define mainCREATE_TCP_ECHO_SERVER_TASK               0
/*-----------------------------------------------------------*/

static NetworkInterface_t xInterfaces[ 1 ];
static NetworkEndPoint_t xEndPoints[ 4 ];

const BaseType_t xLogToStdout = pdTRUE, xLogToFile = pdFALSE;

static const uint8_t ucIPAddress[ 4 ] = { configIP_ADDR0, configIP_ADDR1, configIP_ADDR2, configIP_ADDR3 };
static const uint8_t ucNetMask[ 4 ] = { configNET_MASK0, configNET_MASK1, configNET_MASK2, configNET_MASK3 };
static const uint8_t ucGatewayAddress[ 4 ] = { configGATEWAY_ADDR0, configGATEWAY_ADDR1, configGATEWAY_ADDR2, configGATEWAY_ADDR3 };
static const uint8_t ucDNSServerAddress[ 4 ] = { configDNS_SERVER_ADDR0, configDNS_SERVER_ADDR1, configDNS_SERVER_ADDR2, configDNS_SERVER_ADDR3 };
const uint8_t ucMACAddress[ 6 ] = { configMAC_ADDR0, configMAC_ADDR1, configMAC_ADDR2, configMAC_ADDR3, configMAC_ADDR4, configMAC_ADDR5 };


static UBaseType_t ulNextRand;

static void prvSRand( UBaseType_t ulSeed );

/*
 * Miscellaneous initialisation including preparing the logging and seeding the
 * random number generator.
 */
static void prvMiscInitialisation( void );


int main()
{
    BaseType_t xResult;
    const uint32_t ulLongTime_ms = pdMS_TO_TICKS( 1000UL ); // chuyển đổi từ 1000 mili giây sang ticks của FreeRTOS


    prvMiscInitialisation(); //khơi tạo các hàm log, khởi tạo bộ sinh số ngẫu nhiên

    FreeRTOS_debug_printf( ( "Filling Interface Descriptor\n" ) );
    pxWinPcap_FillInterfaceDescriptor( 0, &( xInterfaces[ 0 ] ) ); // tương đương cới Bạn khởi tạo và kết nối phần cứng với một dreiver Ethernet, WiFi, v.v. trong FreeRTOS+TCP.

    FreeRTOS_debug_printf( ( "Configuring Endpoint for DHCP\n" ) );
    FreeRTOS_FillEndPoint( &( xInterfaces[ 0 ] ), &( xEndPoints[ 0 ] ), ucIPAddress, ucNetMask, ucGatewayAddress, ucDNSServerAddress, ucMACAddress ); // phải gán ít nhất là MAC thì mới chạy được
    // endpoint ở đây không có thật, không giống như USB mà chỉ là cahs quản lí luồng hiện đại của stack FreeRTOS+TCP thôi.  
  
    

    /* End-point 0 wants to use DHCPv4. */
    xEndPoints[ 0 ].bits.bWantDHCP = pdTRUE;// Bật DHCP


    xResult = FreeRTOS_IPInit_Multi();
    FreeRTOS_debug_printf( ( "IP Init Result: %d\n", xResult ) );
    configASSERT( xResult == pdTRUE );

    /* Start the RTOS scheduler. */
    FreeRTOS_debug_printf( ( "vTaskStartScheduler\r\n" ) );
    vTaskStartScheduler();



}


// void vApplicationIPNetworkEventHook_Multi( eIPCallbackEvent_t eNetworkEvent,
//                                            struct xNetworkEndPoint * pxEndPoint )
// {
// static BaseType_t xTasksAlreadyCreated = pdFALSE;
// uint32_t ulIPAddress, ulNetMask, ulGatewayAddress, ulDNSServerAddress;
// char cBuffer[ 16 ];

//     /* Both eNetworkUp and eNetworkDown events can be processed here. */
//     FreeRTOS_printf( ( "vTask hello\r\n" ) );
//     if( eNetworkEvent == eNetworkUp )
//     {
//         /* Create the tasks that use the TCP/IP stack if they have not already
//         been created. */
//         if( xTasksAlreadyCreated == pdFALSE )
//         {
//             /*
//              * For convenience, tasks that use FreeRTOS-Plus-TCP can be created here
//              * to ensure they are not created before the network is usable.
//              */

//             xTasksAlreadyCreated = pdTRUE;
//         }
//     }
//     /* Print out the network configuration, which may have come from a DHCP
//      * server. */
//         FreeRTOS_GetAddressConfiguration( &ulIPAddress, &ulNetMask, &ulGatewayAddress, &ulDNSServerAddress );
//         FreeRTOS_inet_ntoa( ulIPAddress, cBuffer );
//         FreeRTOS_printf( ( "\r\n\r\nIP Address: %s\r\n", cBuffer ) );

//         FreeRTOS_inet_ntoa( ulNetMask, cBuffer );
//         FreeRTOS_printf( ( "Subnet Mask: %s\r\n", cBuffer ) );

//         FreeRTOS_inet_ntoa( ulGatewayAddress, cBuffer );
//         FreeRTOS_printf( ( "Gateway Address: %s\r\n", cBuffer ) );

//         FreeRTOS_inet_ntoa( ulDNSServerAddress, cBuffer );
//         FreeRTOS_printf( ( "DNS Server Address: %s\r\n\r\n\r\n", cBuffer ) );
// }


void vApplicationIPNetworkEventHook_Multi( eIPCallbackEvent_t eNetworkEvent, struct xNetworkEndPoint *pxEndPoint )
{
    uint32_t ulIPAddress, ulNetMask, ulGatewayAddress, ulDNSServerAddress;
    char cBuffer[16];
    static BaseType_t xTasksAlreadyCreated = pdFALSE;

    FreeRTOS_debug_printf( ( "Network event: %d\n", eNetworkEvent ) );
    if( eNetworkEvent == eNetworkUp )
    {
        FreeRTOS_debug_printf( ( "Network is up.\n" ) );
        if( xTasksAlreadyCreated == pdFALSE )
        {
            xTasksAlreadyCreated = pdTRUE;
        }

        /* Get and print IP configuration from DHCP. */
        FreeRTOS_GetEndPointConfiguration( &ulIPAddress, &ulNetMask, &ulGatewayAddress, &ulDNSServerAddress, pxNetworkEndPoints );
        FreeRTOS_inet_ntoa( ulIPAddress, cBuffer );
        FreeRTOS_debug_printf( ( "IP Address: %s\n", cBuffer ) );
        FreeRTOS_inet_ntoa( ulNetMask, cBuffer );
        FreeRTOS_debug_printf( ( "Subnet Mask: %s\n", cBuffer ) );
        FreeRTOS_inet_ntoa( ulGatewayAddress, cBuffer );
        FreeRTOS_debug_printf( ( "Gateway Address: %s\n", cBuffer ) );
        FreeRTOS_inet_ntoa( ulDNSServerAddress, cBuffer );
        FreeRTOS_debug_printf( ( "DNS Server Address: %s\n", cBuffer ) );
    }
    else if( eNetworkEvent == eNetworkDown )
    {
        FreeRTOS_debug_printf( ( "Network is down.\n" ) );
    }
}




static void prvMiscInitialisation( void )
{
    time_t xTimeNow;
    uint32_t ulRandomNumbers[ 4 ];

    vLoggingInit( xLogToStdout, xLogToFile, pdFALSE, 0, 0 );

    /* Seed the random number generator. */
    time( &xTimeNow );
    FreeRTOS_debug_printf( ( "Seed for randomiser: %lu\r\n", xTimeNow ) );
    prvSRand( ( uint32_t ) xTimeNow ); // lấy thời gian bắt đầu để khởi tạo số ngẫu nhiên

    ( void ) xApplicationGetRandomNumber( &ulRandomNumbers[ 0 ] );
    ( void ) xApplicationGetRandomNumber( &ulRandomNumbers[ 1 ] );
    ( void ) xApplicationGetRandomNumber( &ulRandomNumbers[ 2 ] );
    ( void ) xApplicationGetRandomNumber( &ulRandomNumbers[ 3 ] );
    FreeRTOS_debug_printf( ( "Random numbers: %08X %08X %08X %08X\r\n",
                             ulRandomNumbers[ 0 ],
                             ulRandomNumbers[ 1 ],
                             ulRandomNumbers[ 2 ],
                             ulRandomNumbers[ 3 ] ) );
}
/*-----------------------------------------------------------*/

static void prvSRand( UBaseType_t ulSeed )
{
    /* Utility function to seed the pseudo random number generator. */
    ulNextRand = ulSeed;
}