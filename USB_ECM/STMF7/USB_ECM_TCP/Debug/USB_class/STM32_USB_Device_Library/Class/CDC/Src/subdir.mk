################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../USB_class/STM32_USB_Device_Library/Class/CDC/Src/usbd_cdc.c 

OBJS += \
./USB_class/STM32_USB_Device_Library/Class/CDC/Src/usbd_cdc.o 

C_DEPS += \
./USB_class/STM32_USB_Device_Library/Class/CDC/Src/usbd_cdc.d 


# Each subdirectory must supply rules for building sources it contributes
USB_class/STM32_USB_Device_Library/Class/CDC/Src/%.o USB_class/STM32_USB_Device_Library/Class/CDC/Src/%.su USB_class/STM32_USB_Device_Library/Class/CDC/Src/%.cyclo: ../USB_class/STM32_USB_Device_Library/Class/CDC/Src/%.c USB_class/STM32_USB_Device_Library/Class/CDC/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F746xx -c -I../Core/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F7xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM7/r0p1 -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-USB_class-2f-STM32_USB_Device_Library-2f-Class-2f-CDC-2f-Src

clean-USB_class-2f-STM32_USB_Device_Library-2f-Class-2f-CDC-2f-Src:
	-$(RM) ./USB_class/STM32_USB_Device_Library/Class/CDC/Src/usbd_cdc.cyclo ./USB_class/STM32_USB_Device_Library/Class/CDC/Src/usbd_cdc.d ./USB_class/STM32_USB_Device_Library/Class/CDC/Src/usbd_cdc.o ./USB_class/STM32_USB_Device_Library/Class/CDC/Src/usbd_cdc.su

.PHONY: clean-USB_class-2f-STM32_USB_Device_Library-2f-Class-2f-CDC-2f-Src

