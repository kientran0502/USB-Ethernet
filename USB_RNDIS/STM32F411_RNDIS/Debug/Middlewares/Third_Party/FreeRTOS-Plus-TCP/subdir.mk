################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_ARP.c \
../Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.c \
../Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DNS.c \
../Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_IP.c \
../Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.c \
../Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.c \
../Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.c \
../Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.c \
../Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.c 

OBJS += \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_ARP.o \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.o \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DNS.o \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_IP.o \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.o \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.o \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.o \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.o \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.o 

C_DEPS += \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_ARP.d \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.d \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DNS.d \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_IP.d \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.d \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.d \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.d \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.d \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/FreeRTOS-Plus-TCP/%.o Middlewares/Third_Party/FreeRTOS-Plus-TCP/%.su Middlewares/Third_Party/FreeRTOS-Plus-TCP/%.cyclo: ../Middlewares/Third_Party/FreeRTOS-Plus-TCP/%.c Middlewares/Third_Party/FreeRTOS-Plus-TCP/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I../USB_DEVICE/App -I../USB_DEVICE/Target -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -I"C:/Users/hoang/Desktop/STM32F411_RNDIS_4_IOC_RAN/Middlewares/Third_Party/FreeRTOS-Plus-TCP/include" -I"C:/Users/hoang/Desktop/STM32F411_RNDIS_4_IOC_RAN/Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/Compiler/GCC" -I"C:/Users/hoang/Desktop/STM32F411_RNDIS_4_IOC_RAN/Middlewares/Third_Party/RNDIS" -I"C:/Users/hoang/Desktop/STM32F411_RNDIS_4_IOC_RAN/Middlewares/Third_Party/FreeRTOS-Plus-TCP/tools/tcp_utilities/include" -I"C:/Users/hoang/Desktop/STM32F411_RNDIS_4_IOC_RAN/Middlewares/Third_Party/printf-master" -I"C:/Users/hoang/Desktop/STM32F411_RNDIS_4_IOC_RAN/Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-FreeRTOS-2d-Plus-2d-TCP

clean-Middlewares-2f-Third_Party-2f-FreeRTOS-2d-Plus-2d-TCP:
	-$(RM) ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_ARP.cyclo ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_ARP.d ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_ARP.o ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_ARP.su ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.cyclo ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.d ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.o ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DHCP.su ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DNS.cyclo ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DNS.d ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DNS.o ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_DNS.su ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_IP.cyclo ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_IP.d ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_IP.o ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_IP.su ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.cyclo ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.d ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.o ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Sockets.su ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.cyclo ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.d ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.o ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_Stream_Buffer.su ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.cyclo ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.d ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.o ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_IP.su ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.cyclo ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.d ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.o ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_TCP_WIN.su ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.cyclo ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.d ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.o ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/FreeRTOS_UDP_IP.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-FreeRTOS-2d-Plus-2d-TCP

