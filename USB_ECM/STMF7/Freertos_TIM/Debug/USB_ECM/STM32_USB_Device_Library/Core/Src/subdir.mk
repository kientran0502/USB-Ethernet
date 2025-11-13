################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_core.c \
../USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.c \
../USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ioreq.c 

OBJS += \
./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_core.o \
./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.o \
./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ioreq.o 

C_DEPS += \
./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_core.d \
./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.d \
./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ioreq.d 


# Each subdirectory must supply rules for building sources it contributes
USB_ECM/STM32_USB_Device_Library/Core/Src/%.o USB_ECM/STM32_USB_Device_Library/Core/Src/%.su USB_ECM/STM32_USB_Device_Library/Core/Src/%.cyclo: ../USB_ECM/STM32_USB_Device_Library/Core/Src/%.c USB_ECM/STM32_USB_Device_Library/Core/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F746xx -c -I../Core/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F7xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM7/r0p1 -I../USB_DEVICE/App -I../USB_DEVICE/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/App" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core/Inc" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core/Src" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM/Inc" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM/Src" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/Target" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/include" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/BufferManagement" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/Compiler" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/Compiler/GCC" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/NetworkInterface" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/NetworkInterface/include" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-USB_ECM-2f-STM32_USB_Device_Library-2f-Core-2f-Src

clean-USB_ECM-2f-STM32_USB_Device_Library-2f-Core-2f-Src:
	-$(RM) ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_core.cyclo ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_core.d ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_core.o ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_core.su ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.cyclo ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.d ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.o ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.su ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ioreq.cyclo ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ioreq.d ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ioreq.o ./USB_ECM/STM32_USB_Device_Library/Core/Src/usbd_ioreq.su

.PHONY: clean-USB_ECM-2f-STM32_USB_Device_Library-2f-Core-2f-Src

