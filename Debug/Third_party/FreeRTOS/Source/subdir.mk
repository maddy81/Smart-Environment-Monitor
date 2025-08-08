################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Third_party/FreeRTOS/Source/croutine.c \
../Third_party/FreeRTOS/Source/event_groups.c \
../Third_party/FreeRTOS/Source/list.c \
../Third_party/FreeRTOS/Source/queue.c \
../Third_party/FreeRTOS/Source/stream_buffer.c \
../Third_party/FreeRTOS/Source/tasks.c \
../Third_party/FreeRTOS/Source/timers.c 

OBJS += \
./Third_party/FreeRTOS/Source/croutine.o \
./Third_party/FreeRTOS/Source/event_groups.o \
./Third_party/FreeRTOS/Source/list.o \
./Third_party/FreeRTOS/Source/queue.o \
./Third_party/FreeRTOS/Source/stream_buffer.o \
./Third_party/FreeRTOS/Source/tasks.o \
./Third_party/FreeRTOS/Source/timers.o 

C_DEPS += \
./Third_party/FreeRTOS/Source/croutine.d \
./Third_party/FreeRTOS/Source/event_groups.d \
./Third_party/FreeRTOS/Source/list.d \
./Third_party/FreeRTOS/Source/queue.d \
./Third_party/FreeRTOS/Source/stream_buffer.d \
./Third_party/FreeRTOS/Source/tasks.d \
./Third_party/FreeRTOS/Source/timers.d 


# Each subdirectory must supply rules for building sources it contributes
Third_party/FreeRTOS/Source/%.o Third_party/FreeRTOS/Source/%.su Third_party/FreeRTOS/Source/%.cyclo: ../Third_party/FreeRTOS/Source/%.c Third_party/FreeRTOS/Source/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I"C:/Users/Hammad Ahsan/STM32CubeIDE/workspace_1.17.0/uart_handshake/FreeRTOSConfig" -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/Hammad Ahsan/STM32CubeIDE/workspace_1.17.0/uart_handshake/Third_party/FreeRTOS/Source/include" -I"C:/Users/Hammad Ahsan/STM32CubeIDE/workspace_1.17.0/uart_handshake/Third_party/FreeRTOS/Source/portable/GCC" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Third_party-2f-FreeRTOS-2f-Source

clean-Third_party-2f-FreeRTOS-2f-Source:
	-$(RM) ./Third_party/FreeRTOS/Source/croutine.cyclo ./Third_party/FreeRTOS/Source/croutine.d ./Third_party/FreeRTOS/Source/croutine.o ./Third_party/FreeRTOS/Source/croutine.su ./Third_party/FreeRTOS/Source/event_groups.cyclo ./Third_party/FreeRTOS/Source/event_groups.d ./Third_party/FreeRTOS/Source/event_groups.o ./Third_party/FreeRTOS/Source/event_groups.su ./Third_party/FreeRTOS/Source/list.cyclo ./Third_party/FreeRTOS/Source/list.d ./Third_party/FreeRTOS/Source/list.o ./Third_party/FreeRTOS/Source/list.su ./Third_party/FreeRTOS/Source/queue.cyclo ./Third_party/FreeRTOS/Source/queue.d ./Third_party/FreeRTOS/Source/queue.o ./Third_party/FreeRTOS/Source/queue.su ./Third_party/FreeRTOS/Source/stream_buffer.cyclo ./Third_party/FreeRTOS/Source/stream_buffer.d ./Third_party/FreeRTOS/Source/stream_buffer.o ./Third_party/FreeRTOS/Source/stream_buffer.su ./Third_party/FreeRTOS/Source/tasks.cyclo ./Third_party/FreeRTOS/Source/tasks.d ./Third_party/FreeRTOS/Source/tasks.o ./Third_party/FreeRTOS/Source/tasks.su ./Third_party/FreeRTOS/Source/timers.cyclo ./Third_party/FreeRTOS/Source/timers.d ./Third_party/FreeRTOS/Source/timers.o ./Third_party/FreeRTOS/Source/timers.su

.PHONY: clean-Third_party-2f-FreeRTOS-2f-Source

