################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../User/FreeRTOS-Plus-TCP/FreeRTOS_ARP.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_BitConfig.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_DHCPv6.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_DNS.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Cache.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Callback.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Networking.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Parser.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_ICMP.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_IP.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Timers.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Utils.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Sockets.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Utils.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Sockets.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Utils.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_ND.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_RA.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_Routing.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv4.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv6.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Reception.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv4.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv6.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv4.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv6.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv4.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv6.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_Tiny_TCP.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv4.c \
../User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv6.c 

OBJS += \
./User/FreeRTOS-Plus-TCP/FreeRTOS_ARP.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_BitConfig.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCPv6.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Cache.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Callback.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Networking.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Parser.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_ICMP.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IP.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Timers.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Utils.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Sockets.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Utils.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Sockets.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Utils.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_ND.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_RA.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_Routing.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv4.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv6.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Reception.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv4.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv6.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv4.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv6.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv4.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv6.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_Tiny_TCP.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv4.o \
./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv6.o 

C_DEPS += \
./User/FreeRTOS-Plus-TCP/FreeRTOS_ARP.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_BitConfig.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCPv6.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Cache.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Callback.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Networking.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Parser.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_ICMP.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IP.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Timers.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Utils.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Sockets.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Utils.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Sockets.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Utils.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_ND.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_RA.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_Routing.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv4.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv6.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Reception.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv4.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv6.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv4.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv6.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv4.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv6.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_Tiny_TCP.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv4.d \
./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv6.d 


# Each subdirectory must supply rules for building sources it contributes
User/FreeRTOS-Plus-TCP/%.o User/FreeRTOS-Plus-TCP/%.su User/FreeRTOS-Plus-TCP/%.cyclo: ../User/FreeRTOS-Plus-TCP/%.c User/FreeRTOS-Plus-TCP/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F746xx -c -I../Core/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F7xx/Include -I../Drivers/CMSIS/Include -I../USB_DEVICE/App -I../USB_DEVICE/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/App" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core/Inc" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core/Src" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM/Inc" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM/Src" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/Target" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/include" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/BufferManagement" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/Compiler" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/Compiler/GCC" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/NetworkInterface" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/NetworkInterface/include" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User" -I"D:/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-User-2f-FreeRTOS-2d-Plus-2d-TCP

clean-User-2f-FreeRTOS-2d-Plus-2d-TCP:
	-$(RM) ./User/FreeRTOS-Plus-TCP/FreeRTOS_ARP.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_ARP.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_ARP.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_ARP.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_BitConfig.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_BitConfig.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_BitConfig.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_BitConfig.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCPv6.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCPv6.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCPv6.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_DHCPv6.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Cache.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Cache.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Cache.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Cache.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Callback.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Callback.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Callback.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Callback.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Networking.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Networking.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Networking.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Networking.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Parser.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Parser.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Parser.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_DNS_Parser.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_ICMP.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_ICMP.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_ICMP.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_ICMP.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Timers.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Timers.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Timers.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Timers.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Utils.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Utils.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Utils.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_IP_Utils.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Sockets.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Sockets.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Sockets.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Sockets.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Utils.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Utils.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Utils.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv4_Utils.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Sockets.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Sockets.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Sockets.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Sockets.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Utils.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Utils.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Utils.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_IPv6_Utils.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_ND.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_ND.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_ND.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_ND.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_RA.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_RA.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_RA.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_RA.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_Routing.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_Routing.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_Routing.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_Routing.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv4.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv4.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv4.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv4.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv6.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv6.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv6.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP_IPv6.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Reception.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Reception.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Reception.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Reception.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv4.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv4.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv4.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv4.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv6.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv6.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv6.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_State_Handling_IPv6.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission.d
	-$(RM) ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv4.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv4.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv4.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv4.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv6.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv6.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv6.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Transmission_IPv6.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv4.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv4.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv4.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv4.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv6.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv6.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv6.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_Utils_IPv6.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_Tiny_TCP.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_Tiny_TCP.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_Tiny_TCP.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_Tiny_TCP.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv4.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv4.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv4.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv4.su ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv6.cyclo ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv6.d ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv6.o ./User/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IPv6.su

.PHONY: clean-User-2f-FreeRTOS-2d-Plus-2d-TCP

