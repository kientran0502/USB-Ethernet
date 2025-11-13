################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/Src/freertos.c \
../Core/Src/main.c \
../Core/Src/stm32f7xx_hal_msp.c \
../Core/Src/stm32f7xx_hal_timebase_tim.c \
../Core/Src/stm32f7xx_it.c \
../Core/Src/syscalls.c \
../Core/Src/sysmem.c \
../Core/Src/system_stm32f7xx.c \
../Core/Src/uart_io.c 

OBJS += \
./Core/Src/freertos.o \
./Core/Src/main.o \
./Core/Src/stm32f7xx_hal_msp.o \
./Core/Src/stm32f7xx_hal_timebase_tim.o \
./Core/Src/stm32f7xx_it.o \
./Core/Src/syscalls.o \
./Core/Src/sysmem.o \
./Core/Src/system_stm32f7xx.o \
./Core/Src/uart_io.o 

C_DEPS += \
./Core/Src/freertos.d \
./Core/Src/main.d \
./Core/Src/stm32f7xx_hal_msp.d \
./Core/Src/stm32f7xx_hal_timebase_tim.d \
./Core/Src/stm32f7xx_it.d \
./Core/Src/syscalls.d \
./Core/Src/sysmem.d \
./Core/Src/system_stm32f7xx.d \
./Core/Src/uart_io.d 


# Each subdirectory must supply rules for building sources it contributes
Core/Src/%.o Core/Src/%.su Core/Src/%.cyclo: ../Core/Src/%.c Core/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F746xx -c -I../Core/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc -I../Drivers/STM32F7xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F7xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM7/r0p1 -I../USB_DEVICE/App -I../USB_DEVICE/Target -I../Middlewares/ST/STM32_USB_Device_Library/Core/Inc -I../Middlewares/ST/STM32_USB_Device_Library/Class/CDC/Inc -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/App" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core/Inc" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Core/Src" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM/Inc" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/STM32_USB_Device_Library/Class/CDC_ECM/Src" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM/Target" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/include" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/BufferManagement" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/Compiler" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/Compiler/GCC" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/NetworkInterface" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User/FreeRTOS-Plus-TCP/portable/NetworkInterface/include" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/User" -I"D:/Internlab/Internlab/FreeRTOS+TCP/Freertos_TIM/USB_ECM" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-Src

clean-Core-2f-Src:
	-$(RM) ./Core/Src/freertos.cyclo ./Core/Src/freertos.d ./Core/Src/freertos.o ./Core/Src/freertos.su ./Core/Src/main.cyclo ./Core/Src/main.d ./Core/Src/main.o ./Core/Src/main.su ./Core/Src/stm32f7xx_hal_msp.cyclo ./Core/Src/stm32f7xx_hal_msp.d ./Core/Src/stm32f7xx_hal_msp.o ./Core/Src/stm32f7xx_hal_msp.su ./Core/Src/stm32f7xx_hal_timebase_tim.cyclo ./Core/Src/stm32f7xx_hal_timebase_tim.d ./Core/Src/stm32f7xx_hal_timebase_tim.o ./Core/Src/stm32f7xx_hal_timebase_tim.su ./Core/Src/stm32f7xx_it.cyclo ./Core/Src/stm32f7xx_it.d ./Core/Src/stm32f7xx_it.o ./Core/Src/stm32f7xx_it.su ./Core/Src/syscalls.cyclo ./Core/Src/syscalls.d ./Core/Src/syscalls.o ./Core/Src/syscalls.su ./Core/Src/sysmem.cyclo ./Core/Src/sysmem.d ./Core/Src/sysmem.o ./Core/Src/sysmem.su ./Core/Src/system_stm32f7xx.cyclo ./Core/Src/system_stm32f7xx.d ./Core/Src/system_stm32f7xx.o ./Core/Src/system_stm32f7xx.su ./Core/Src/uart_io.cyclo ./Core/Src/uart_io.d ./Core/Src/uart_io.o ./Core/Src/uart_io.su

.PHONY: clean-Core-2f-Src

