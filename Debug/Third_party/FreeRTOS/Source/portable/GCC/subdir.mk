################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Third_party/FreeRTOS/Source/portable/GCC/port.c 

OBJS += \
./Third_party/FreeRTOS/Source/portable/GCC/port.o 

C_DEPS += \
./Third_party/FreeRTOS/Source/portable/GCC/port.d 


# Each subdirectory must supply rules for building sources it contributes
Third_party/FreeRTOS/Source/portable/GCC/%.o Third_party/FreeRTOS/Source/portable/GCC/%.su Third_party/FreeRTOS/Source/portable/GCC/%.cyclo: ../Third_party/FreeRTOS/Source/portable/GCC/%.c Third_party/FreeRTOS/Source/portable/GCC/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I"C:/Users/Hammad Ahsan/STM32CubeIDE/workspace_1.17.0/uart_handshake/FreeRTOSConfig" -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/Hammad Ahsan/STM32CubeIDE/workspace_1.17.0/uart_handshake/Third_party/FreeRTOS/Source/include" -I"C:/Users/Hammad Ahsan/STM32CubeIDE/workspace_1.17.0/uart_handshake/Third_party/FreeRTOS/Source/portable/GCC" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Third_party-2f-FreeRTOS-2f-Source-2f-portable-2f-GCC

clean-Third_party-2f-FreeRTOS-2f-Source-2f-portable-2f-GCC:
	-$(RM) ./Third_party/FreeRTOS/Source/portable/GCC/port.cyclo ./Third_party/FreeRTOS/Source/portable/GCC/port.d ./Third_party/FreeRTOS/Source/portable/GCC/port.o ./Third_party/FreeRTOS/Source/portable/GCC/port.su

.PHONY: clean-Third_party-2f-FreeRTOS-2f-Source-2f-portable-2f-GCC

