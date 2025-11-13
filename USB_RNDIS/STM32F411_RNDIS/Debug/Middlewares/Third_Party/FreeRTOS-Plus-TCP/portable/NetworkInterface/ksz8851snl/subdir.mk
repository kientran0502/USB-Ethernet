################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/NetworkInterface.c \
../Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/ksz8851snl.c 

OBJS += \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/NetworkInterface.o \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/ksz8851snl.o 

C_DEPS += \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/NetworkInterface.d \
./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/ksz8851snl.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/%.o Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/%.su Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/%.cyclo: ../Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/%.c Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I../USB_DEVICE/App -I../USB_DEVICE/Target -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -I"D:/STUDY/03_THAYBAO/Project/Project5/STM32F411_RNDIS/Middlewares/Third_Party/FreeRTOS-Plus-TCP/include" -I"D:/STUDY/03_THAYBAO/Project/Project5/STM32F411_RNDIS/Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/Compiler/GCC" -I"D:/STUDY/03_THAYBAO/Project/Project5/STM32F411_RNDIS/Middlewares/Third_Party/RNDIS" -I"D:/STUDY/03_THAYBAO/Project/Project5/STM32F411_RNDIS/Middlewares/Third_Party/FreeRTOS-Plus-TCP/tools/tcp_utilities/include" -I"D:/STUDY/03_THAYBAO/Project/Project5/STM32F411_RNDIS/Middlewares/Third_Party/printf-master" -I"D:/STUDY/03_THAYBAO/Project/Project5/STM32F411_RNDIS/Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Middlewares-2f-Third_Party-2f-FreeRTOS-2d-Plus-2d-TCP-2f-portable-2f-NetworkInterface-2f-ksz8851snl

clean-Middlewares-2f-Third_Party-2f-FreeRTOS-2d-Plus-2d-TCP-2f-portable-2f-NetworkInterface-2f-ksz8851snl:
	-$(RM) ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/NetworkInterface.cyclo ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/NetworkInterface.d ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/NetworkInterface.o ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/NetworkInterface.su ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/ksz8851snl.cyclo ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/ksz8851snl.d ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/ksz8851snl.o ./Middlewares/Third_Party/FreeRTOS-Plus-TCP/portable/NetworkInterface/ksz8851snl/ksz8851snl.su

.PHONY: clean-Middlewares-2f-Third_Party-2f-FreeRTOS-2d-Plus-2d-TCP-2f-portable-2f-NetworkInterface-2f-ksz8851snl

