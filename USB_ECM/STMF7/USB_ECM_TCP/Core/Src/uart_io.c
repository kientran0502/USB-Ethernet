/*
 * uart_io.c
 *
 *  Created on: Apr 29, 2025
 *      Author: Admin
 */

#include "uart_io.h"

static UART_HandleTypeDef *uart_io_handle = NULL;

void uart_io_init(UART_HandleTypeDef *huart)
{
    uart_io_handle = huart;
}

// Ghi đè printf qua UART
int __io_putchar(int ch)
{
    if (uart_io_handle == NULL) return -1;
//    if(xMutexHandle == NULL){
//        HAL_UART_Transmit(uart_io_handle, (uint8_t *)&ch, 1, HAL_MAX_DELAY);
//    }
//    else{
//        if(osMutexAcquire(xMutexHandle, osWaitForever) == osOK){
//            HAL_UART_Transmit(uart_io_handle, (uint8_t *)&ch, 1, HAL_MAX_DELAY);
//            osMutexRelease(xMutexHandle);
//        }
//    }
    HAL_UART_Transmit(uart_io_handle, (uint8_t *)&ch, 1, HAL_MAX_DELAY);

    return ch;
}

int scanf_uart(const char *fmt, ...)
{
    if (uart_io_handle == NULL) return -1;

    char rxBuffer[128];
    int i = 0;
    uint8_t ch;

    while (i < sizeof(rxBuffer) - 1)
    {
        HAL_UART_Receive(uart_io_handle, &ch, 1, HAL_MAX_DELAY);

        // Backspace (ASCII 8 or 127)
        if (ch == 8 || ch == 127)
        {
            if (i > 0)
            {
                i--; // Xoá 1 ký tự khỏi buffer
                // Xoá trên màn hình PuTTY
                const char bs_seq[] = "\b \b";
                HAL_UART_Transmit(uart_io_handle, (uint8_t *)bs_seq, strlen(bs_seq), HAL_MAX_DELAY);
            }
            continue;
        }

        // Enter (CR or LF)
        if (ch == '\r' || ch == '\n')
            break;

        // In ký tự và lưu
        HAL_UART_Transmit(uart_io_handle, &ch, 1, HAL_MAX_DELAY); // Echo
        rxBuffer[i++] = ch;
    }

    rxBuffer[i] = '\0';

    // Xuống dòng cho đẹp
    const char newline[2] = {'\r', '\n'};
    HAL_UART_Transmit(uart_io_handle, (uint8_t *)newline, 2, HAL_MAX_DELAY);

    // Parse chuỗi
    va_list args;
    va_start(args, fmt);
    int result = vsscanf(rxBuffer, fmt, args);
    va_end(args);

    return result;
}


