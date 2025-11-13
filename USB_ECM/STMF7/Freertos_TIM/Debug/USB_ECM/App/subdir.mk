################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../USB_ECM/App/usb_device.c \
../USB_ECM/App/usbd_cdc_ecm_if_template.c \
../USB_ECM/App/usbd_desc.c 

OBJS += \
./USB_ECM/App/usb_device.o \
./USB_ECM/App/usbd_cdc_ecm_if_template.o \
./USB_ECM/App/usbd_desc.o 

C_DEPS += \
./USB_ECM/App/usb_device.d \
./USB_ECM/App/usbd_cdc_ecm_if_template.d \
./USB_ECM/App/usbd_desc.d 


# Each subdirectory must supply rules for building sources it contributes
USB_ECM/App/%.o USB_ECM/App/%.su USB_ECM/App/%.cyclo: ../USB_ECM/App/%.c USB_ECM/App/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F746xx -c -I../Core/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F7xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM7/r0p1 -I../USB_DEVICE/App -I../USB_DEVICE/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/App" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core/Inc" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core/Src" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM/Inc" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM/Src" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/Target" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/include" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/BufferManagement" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/Compiler" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/Compiler/GCC" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/NetworkInterface" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/NetworkInterface/include" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-USB_ECM-2f-App

clean-USB_ECM-2f-App:
	-$(RM) ./USB_ECM/App/usb_device.cyclo ./USB_ECM/App/usb_device.d ./USB_ECM/App/usb_device.o ./USB_ECM/App/usb_device.su ./USB_ECM/App/usbd_cdc_ecm_if_template.cyclo ./USB_ECM/App/usbd_cdc_ecm_if_template.d ./USB_ECM/App/usbd_cdc_ecm_if_template.o ./USB_ECM/App/usbd_cdc_ecm_if_template.su ./USB_ECM/App/usbd_desc.cyclo ./USB_ECM/App/usbd_desc.d ./USB_ECM/App/usbd_desc.o ./USB_ECM/App/usbd_desc.su

.PHONY: clean-USB_ECM-2f-App

