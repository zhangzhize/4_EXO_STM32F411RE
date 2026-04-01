################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/UsrSrc/ad5940.c \
../Core/UsrSrc/app.c \
../Core/UsrSrc/bia_measurement.c \
../Core/UsrSrc/cn0565main.c \
../Core/UsrSrc/mux_board.c \
../Core/UsrSrc/no_os_alloc.c \
../Core/UsrSrc/no_os_dma.c \
../Core/UsrSrc/no_os_gpio.c \
../Core/UsrSrc/no_os_i2c.c \
../Core/UsrSrc/no_os_irq.c \
../Core/UsrSrc/no_os_lf256fifo.c \
../Core/UsrSrc/no_os_list.c \
../Core/UsrSrc/no_os_mutex.c \
../Core/UsrSrc/no_os_spi.c \
../Core/UsrSrc/no_os_timer.c \
../Core/UsrSrc/no_os_uart.c \
../Core/UsrSrc/no_os_util.c \
../Core/UsrSrc/stm32_delay.c \
../Core/UsrSrc/stm32_dma.c \
../Core/UsrSrc/stm32_exti.c \
../Core/UsrSrc/stm32_gpio.c \
../Core/UsrSrc/stm32_gpio_irq.c \
../Core/UsrSrc/stm32_i2c.c \
../Core/UsrSrc/stm32_irq.c \
../Core/UsrSrc/stm32_spi.c \
../Core/UsrSrc/stm32_uart.c 

C_DEPS += \
./Core/UsrSrc/ad5940.d \
./Core/UsrSrc/app.d \
./Core/UsrSrc/bia_measurement.d \
./Core/UsrSrc/cn0565main.d \
./Core/UsrSrc/mux_board.d \
./Core/UsrSrc/no_os_alloc.d \
./Core/UsrSrc/no_os_dma.d \
./Core/UsrSrc/no_os_gpio.d \
./Core/UsrSrc/no_os_i2c.d \
./Core/UsrSrc/no_os_irq.d \
./Core/UsrSrc/no_os_lf256fifo.d \
./Core/UsrSrc/no_os_list.d \
./Core/UsrSrc/no_os_mutex.d \
./Core/UsrSrc/no_os_spi.d \
./Core/UsrSrc/no_os_timer.d \
./Core/UsrSrc/no_os_uart.d \
./Core/UsrSrc/no_os_util.d \
./Core/UsrSrc/stm32_delay.d \
./Core/UsrSrc/stm32_dma.d \
./Core/UsrSrc/stm32_exti.d \
./Core/UsrSrc/stm32_gpio.d \
./Core/UsrSrc/stm32_gpio_irq.d \
./Core/UsrSrc/stm32_i2c.d \
./Core/UsrSrc/stm32_irq.d \
./Core/UsrSrc/stm32_spi.d \
./Core/UsrSrc/stm32_uart.d 

OBJS += \
./Core/UsrSrc/ad5940.o \
./Core/UsrSrc/app.o \
./Core/UsrSrc/bia_measurement.o \
./Core/UsrSrc/cn0565main.o \
./Core/UsrSrc/mux_board.o \
./Core/UsrSrc/no_os_alloc.o \
./Core/UsrSrc/no_os_dma.o \
./Core/UsrSrc/no_os_gpio.o \
./Core/UsrSrc/no_os_i2c.o \
./Core/UsrSrc/no_os_irq.o \
./Core/UsrSrc/no_os_lf256fifo.o \
./Core/UsrSrc/no_os_list.o \
./Core/UsrSrc/no_os_mutex.o \
./Core/UsrSrc/no_os_spi.o \
./Core/UsrSrc/no_os_timer.o \
./Core/UsrSrc/no_os_uart.o \
./Core/UsrSrc/no_os_util.o \
./Core/UsrSrc/stm32_delay.o \
./Core/UsrSrc/stm32_dma.o \
./Core/UsrSrc/stm32_exti.o \
./Core/UsrSrc/stm32_gpio.o \
./Core/UsrSrc/stm32_gpio_irq.o \
./Core/UsrSrc/stm32_i2c.o \
./Core/UsrSrc/stm32_irq.o \
./Core/UsrSrc/stm32_spi.o \
./Core/UsrSrc/stm32_uart.o 


# Each subdirectory must supply rules for building sources it contributes
Core/UsrSrc/%.o Core/UsrSrc/%.su Core/UsrSrc/%.cyclo: ../Core/UsrSrc/%.c Core/UsrSrc/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I../Core/UsrInc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Core-2f-UsrSrc

clean-Core-2f-UsrSrc:
	-$(RM) ./Core/UsrSrc/ad5940.cyclo ./Core/UsrSrc/ad5940.d ./Core/UsrSrc/ad5940.o ./Core/UsrSrc/ad5940.su ./Core/UsrSrc/app.cyclo ./Core/UsrSrc/app.d ./Core/UsrSrc/app.o ./Core/UsrSrc/app.su ./Core/UsrSrc/bia_measurement.cyclo ./Core/UsrSrc/bia_measurement.d ./Core/UsrSrc/bia_measurement.o ./Core/UsrSrc/bia_measurement.su ./Core/UsrSrc/cn0565main.cyclo ./Core/UsrSrc/cn0565main.d ./Core/UsrSrc/cn0565main.o ./Core/UsrSrc/cn0565main.su ./Core/UsrSrc/mux_board.cyclo ./Core/UsrSrc/mux_board.d ./Core/UsrSrc/mux_board.o ./Core/UsrSrc/mux_board.su ./Core/UsrSrc/no_os_alloc.cyclo ./Core/UsrSrc/no_os_alloc.d ./Core/UsrSrc/no_os_alloc.o ./Core/UsrSrc/no_os_alloc.su ./Core/UsrSrc/no_os_dma.cyclo ./Core/UsrSrc/no_os_dma.d ./Core/UsrSrc/no_os_dma.o ./Core/UsrSrc/no_os_dma.su ./Core/UsrSrc/no_os_gpio.cyclo ./Core/UsrSrc/no_os_gpio.d ./Core/UsrSrc/no_os_gpio.o ./Core/UsrSrc/no_os_gpio.su ./Core/UsrSrc/no_os_i2c.cyclo ./Core/UsrSrc/no_os_i2c.d ./Core/UsrSrc/no_os_i2c.o ./Core/UsrSrc/no_os_i2c.su ./Core/UsrSrc/no_os_irq.cyclo ./Core/UsrSrc/no_os_irq.d ./Core/UsrSrc/no_os_irq.o ./Core/UsrSrc/no_os_irq.su ./Core/UsrSrc/no_os_lf256fifo.cyclo ./Core/UsrSrc/no_os_lf256fifo.d ./Core/UsrSrc/no_os_lf256fifo.o ./Core/UsrSrc/no_os_lf256fifo.su ./Core/UsrSrc/no_os_list.cyclo ./Core/UsrSrc/no_os_list.d ./Core/UsrSrc/no_os_list.o ./Core/UsrSrc/no_os_list.su ./Core/UsrSrc/no_os_mutex.cyclo ./Core/UsrSrc/no_os_mutex.d ./Core/UsrSrc/no_os_mutex.o ./Core/UsrSrc/no_os_mutex.su ./Core/UsrSrc/no_os_spi.cyclo ./Core/UsrSrc/no_os_spi.d ./Core/UsrSrc/no_os_spi.o ./Core/UsrSrc/no_os_spi.su ./Core/UsrSrc/no_os_timer.cyclo ./Core/UsrSrc/no_os_timer.d ./Core/UsrSrc/no_os_timer.o ./Core/UsrSrc/no_os_timer.su ./Core/UsrSrc/no_os_uart.cyclo ./Core/UsrSrc/no_os_uart.d ./Core/UsrSrc/no_os_uart.o ./Core/UsrSrc/no_os_uart.su ./Core/UsrSrc/no_os_util.cyclo ./Core/UsrSrc/no_os_util.d ./Core/UsrSrc/no_os_util.o ./Core/UsrSrc/no_os_util.su ./Core/UsrSrc/stm32_delay.cyclo ./Core/UsrSrc/stm32_delay.d ./Core/UsrSrc/stm32_delay.o ./Core/UsrSrc/stm32_delay.su ./Core/UsrSrc/stm32_dma.cyclo ./Core/UsrSrc/stm32_dma.d ./Core/UsrSrc/stm32_dma.o ./Core/UsrSrc/stm32_dma.su ./Core/UsrSrc/stm32_exti.cyclo ./Core/UsrSrc/stm32_exti.d ./Core/UsrSrc/stm32_exti.o ./Core/UsrSrc/stm32_exti.su ./Core/UsrSrc/stm32_gpio.cyclo ./Core/UsrSrc/stm32_gpio.d ./Core/UsrSrc/stm32_gpio.o ./Core/UsrSrc/stm32_gpio.su ./Core/UsrSrc/stm32_gpio_irq.cyclo ./Core/UsrSrc/stm32_gpio_irq.d ./Core/UsrSrc/stm32_gpio_irq.o ./Core/UsrSrc/stm32_gpio_irq.su ./Core/UsrSrc/stm32_i2c.cyclo ./Core/UsrSrc/stm32_i2c.d ./Core/UsrSrc/stm32_i2c.o ./Core/UsrSrc/stm32_i2c.su ./Core/UsrSrc/stm32_irq.cyclo ./Core/UsrSrc/stm32_irq.d ./Core/UsrSrc/stm32_irq.o ./Core/UsrSrc/stm32_irq.su ./Core/UsrSrc/stm32_spi.cyclo ./Core/UsrSrc/stm32_spi.d ./Core/UsrSrc/stm32_spi.o ./Core/UsrSrc/stm32_spi.su ./Core/UsrSrc/stm32_uart.cyclo ./Core/UsrSrc/stm32_uart.d ./Core/UsrSrc/stm32_uart.o ./Core/UsrSrc/stm32_uart.su

.PHONY: clean-Core-2f-UsrSrc

