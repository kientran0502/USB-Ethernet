################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_SRCS += \
../Core/Startup/startup_stm32f746nghx.s 

OBJS += \
./Core/Startup/startup_stm32f746nghx.o 

S_DEPS += \
./Core/Startup/startup_stm32f746nghx.d 


# Each subdirectory must supply rules for building sources it contributes
Core/Startup/%.o: ../Core/Startup/%.s Core/Startup/subdir.mk
	arm-none-eabi-gcc -mcpu=cortex-m7 -g3 -DDEBUG -c -I../Core/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc/Legacy -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM7/r0p1 -I../Drivers/CMSIS/Device/ST/STM32F7xx/Include -I../Drivers/CMSIS/Include -I../USB_DEVICE/App -I../USB_DEVICE/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/App" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core/Inc" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core/Src" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM/Inc" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM/Src" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM/Target" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/include" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/BufferManagement" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/Compiler" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/Compiler/GCC" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/NetworkInterface" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/NetworkInterface/include" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/User" -I"/home/kien/Desktop/Internlab/Internlab/FreeRTOS+TCP/USB_ECM_BAREMENTAL/Freertos_TIM/USB_ECM" -x assembler-with-cpp -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@" "$<"

clean: clean-Core-2f-Startup

clean-Core-2f-Startup:
	-$(RM) ./Core/Startup/startup_stm32f746nghx.d ./Core/Startup/startup_stm32f746nghx.o

.PHONY: clean-Core-2f-Startup

