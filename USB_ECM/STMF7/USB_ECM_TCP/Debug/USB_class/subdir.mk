################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../USB_class/stm32f7xx_ll_usb.c 

OBJS += \
./USB_class/stm32f7xx_ll_usb.o 

C_DEPS += \
./USB_class/stm32f7xx_ll_usb.d 


# Each subdirectory must supply rules for building sources it contributes
USB_class/%.o USB_class/%.su USB_class/%.cyclo: ../USB_class/%.c USB_class/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F746xx -c -I../Core/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F7xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM7/r0p1 -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-USB_class

clean-USB_class:
	-$(RM) ./USB_class/stm32f7xx_ll_usb.cyclo ./USB_class/stm32f7xx_ll_usb.d ./USB_class/stm32f7xx_ll_usb.o ./USB_class/stm32f7xx_ll_usb.su

.PHONY: clean-USB_class

