################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/UserSrc/ad5940.c \
../Core/UserSrc/app.c \
../Core/UserSrc/bia_measurement.c \
../Core/UserSrc/cn0565main.c \
../Core/UserSrc/mux_board.c \
../Core/UserSrc/no_os_alloc.c \
../Core/UserSrc/no_os_dma.c \
../Core/UserSrc/no_os_gpio.c \
../Core/UserSrc/no_os_i2c.c \
../Core/UserSrc/no_os_irq.c \
../Core/UserSrc/no_os_lf256fifo.c \
../Core/UserSrc/no_os_list.c \
../Core/UserSrc/no_os_mutex.c \
../Core/UserSrc/no_os_spi.c \
../Core/UserSrc/no_os_timer.c \
../Core/UserSrc/no_os_uart.c \
../Core/UserSrc/no_os_util.c \
../Core/UserSrc/stm32_delay.c \
../Core/UserSrc/stm32_dma.c \
../Core/UserSrc/stm32_exti.c \
../Core/UserSrc/stm32_gpio.c \
../Core/UserSrc/stm32_gpio_irq.c \
../Core/UserSrc/stm32_i2c.c \
../Core/UserSrc/stm32_irq.c \
../Core/UserSrc/stm32_spi.c \
../Core/UserSrc/stm32_uart.c 

C_DEPS += \
./Core/UserSrc/ad5940.d \
./Core/UserSrc/app.d \
./Core/UserSrc/bia_measurement.d \
./Core/UserSrc/cn0565main.d \
./Core/UserSrc/mux_board.d \
./Core/UserSrc/no_os_alloc.d \
./Core/UserSrc/no_os_dma.d \
./Core/UserSrc/no_os_gpio.d \
./Core/UserSrc/no_os_i2c.d \
./Core/UserSrc/no_os_irq.d \
./Core/UserSrc/no_os_lf256fifo.d \
./Core/UserSrc/no_os_list.d \
./Core/UserSrc/no_os_mutex.d \
./Core/UserSrc/no_os_spi.d \
./Core/UserSrc/no_os_timer.d \
./Core/UserSrc/no_os_uart.d \
./Core/UserSrc/no_os_util.d \
./Core/UserSrc/stm32_delay.d \
./Core/UserSrc/stm32_dma.d \
./Core/UserSrc/stm32_exti.d \
./Core/UserSrc/stm32_gpio.d \
./Core/UserSrc/stm32_gpio_irq.d \
./Core/UserSrc/stm32_i2c.d \
./Core/UserSrc/stm32_irq.d \
./Core/UserSrc/stm32_spi.d \
./Core/UserSrc/stm32_uart.d 

OBJS += \
./Core/UserSrc/ad5940.o \
./Core/UserSrc/app.o \
./Core/UserSrc/bia_measurement.o \
./Core/UserSrc/cn0565main.o \
./Core/UserSrc/mux_board.o \
./Core/UserSrc/no_os_alloc.o \
./Core/UserSrc/no_os_dma.o \
./Core/UserSrc/no_os_gpio.o \
./Core/UserSrc/no_os_i2c.o \
./Core/UserSrc/no_os_irq.o \
./Core/UserSrc/no_os_lf256fifo.o \
./Core/UserSrc/no_os_list.o \
./Core/UserSrc/no_os_mutex.o \
./Core/UserSrc/no_os_spi.o \
./Core/UserSrc/no_os_timer.o \
./Core/UserSrc/no_os_uart.o \
./Core/UserSrc/no_os_util.o \
./Core/UserSrc/stm32_delay.o \
./Core/UserSrc/stm32_dma.o \
./Core/UserSrc/stm32_exti.o \
./Core/UserSrc/stm32_gpio.o \
./Core/UserSrc/stm32_gpio_irq.o \
./Core/UserSrc/stm32_i2c.o \
./Core/UserSrc/stm32_irq.o \
./Core/UserSrc/stm32_spi.o \
./Core/UserSrc/stm32_uart.o 


# Each subdirectory must supply rules for building sources it contributes
Core/UserSrc/%.o Core/UserSrc/%.su Core/UserSrc/%.cyclo: ../Core/UserSrc/%.c Core/UserSrc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I../Core/UserInc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-UserSrc

clean-Core-2f-UserSrc:
	-$(RM) ./Core/UserSrc/ad5940.cyclo ./Core/UserSrc/ad5940.d ./Core/UserSrc/ad5940.o ./Core/UserSrc/ad5940.su ./Core/UserSrc/app.cyclo ./Core/UserSrc/app.d ./Core/UserSrc/app.o ./Core/UserSrc/app.su ./Core/UserSrc/bia_measurement.cyclo ./Core/UserSrc/bia_measurement.d ./Core/UserSrc/bia_measurement.o ./Core/UserSrc/bia_measurement.su ./Core/UserSrc/cn0565main.cyclo ./Core/UserSrc/cn0565main.d ./Core/UserSrc/cn0565main.o ./Core/UserSrc/cn0565main.su ./Core/UserSrc/mux_board.cyclo ./Core/UserSrc/mux_board.d ./Core/UserSrc/mux_board.o ./Core/UserSrc/mux_board.su ./Core/UserSrc/no_os_alloc.cyclo ./Core/UserSrc/no_os_alloc.d ./Core/UserSrc/no_os_alloc.o ./Core/UserSrc/no_os_alloc.su ./Core/UserSrc/no_os_dma.cyclo ./Core/UserSrc/no_os_dma.d ./Core/UserSrc/no_os_dma.o ./Core/UserSrc/no_os_dma.su ./Core/UserSrc/no_os_gpio.cyclo ./Core/UserSrc/no_os_gpio.d ./Core/UserSrc/no_os_gpio.o ./Core/UserSrc/no_os_gpio.su ./Core/UserSrc/no_os_i2c.cyclo ./Core/UserSrc/no_os_i2c.d ./Core/UserSrc/no_os_i2c.o ./Core/UserSrc/no_os_i2c.su ./Core/UserSrc/no_os_irq.cyclo ./Core/UserSrc/no_os_irq.d ./Core/UserSrc/no_os_irq.o ./Core/UserSrc/no_os_irq.su ./Core/UserSrc/no_os_lf256fifo.cyclo ./Core/UserSrc/no_os_lf256fifo.d ./Core/UserSrc/no_os_lf256fifo.o ./Core/UserSrc/no_os_lf256fifo.su ./Core/UserSrc/no_os_list.cyclo ./Core/UserSrc/no_os_list.d ./Core/UserSrc/no_os_list.o ./Core/UserSrc/no_os_list.su ./Core/UserSrc/no_os_mutex.cyclo ./Core/UserSrc/no_os_mutex.d ./Core/UserSrc/no_os_mutex.o ./Core/UserSrc/no_os_mutex.su ./Core/UserSrc/no_os_spi.cyclo ./Core/UserSrc/no_os_spi.d ./Core/UserSrc/no_os_spi.o ./Core/UserSrc/no_os_spi.su ./Core/UserSrc/no_os_timer.cyclo ./Core/UserSrc/no_os_timer.d ./Core/UserSrc/no_os_timer.o ./Core/UserSrc/no_os_timer.su ./Core/UserSrc/no_os_uart.cyclo ./Core/UserSrc/no_os_uart.d ./Core/UserSrc/no_os_uart.o ./Core/UserSrc/no_os_uart.su ./Core/UserSrc/no_os_util.cyclo ./Core/UserSrc/no_os_util.d ./Core/UserSrc/no_os_util.o ./Core/UserSrc/no_os_util.su ./Core/UserSrc/stm32_delay.cyclo ./Core/UserSrc/stm32_delay.d ./Core/UserSrc/stm32_delay.o ./Core/UserSrc/stm32_delay.su ./Core/UserSrc/stm32_dma.cyclo ./Core/UserSrc/stm32_dma.d ./Core/UserSrc/stm32_dma.o ./Core/UserSrc/stm32_dma.su ./Core/UserSrc/stm32_exti.cyclo ./Core/UserSrc/stm32_exti.d ./Core/UserSrc/stm32_exti.o ./Core/UserSrc/stm32_exti.su ./Core/UserSrc/stm32_gpio.cyclo ./Core/UserSrc/stm32_gpio.d ./Core/UserSrc/stm32_gpio.o ./Core/UserSrc/stm32_gpio.su ./Core/UserSrc/stm32_gpio_irq.cyclo ./Core/UserSrc/stm32_gpio_irq.d ./Core/UserSrc/stm32_gpio_irq.o ./Core/UserSrc/stm32_gpio_irq.su ./Core/UserSrc/stm32_i2c.cyclo ./Core/UserSrc/stm32_i2c.d ./Core/UserSrc/stm32_i2c.o ./Core/UserSrc/stm32_i2c.su ./Core/UserSrc/stm32_irq.cyclo ./Core/UserSrc/stm32_irq.d ./Core/UserSrc/stm32_irq.o ./Core/UserSrc/stm32_irq.su ./Core/UserSrc/stm32_spi.cyclo ./Core/UserSrc/stm32_spi.d ./Core/UserSrc/stm32_spi.o ./Core/UserSrc/stm32_spi.su ./Core/UserSrc/stm32_uart.cyclo ./Core/UserSrc/stm32_uart.d ./Core/UserSrc/stm32_uart.o ./Core/UserSrc/stm32_uart.su

.PHONY: clean-Core-2f-UserSrc

