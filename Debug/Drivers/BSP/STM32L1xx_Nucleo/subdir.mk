################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/BSP/STM32L1xx_Nucleo/stm32l1xx_nucleo.c 

OBJS += \
./Drivers/BSP/STM32L1xx_Nucleo/stm32l1xx_nucleo.o 

C_DEPS += \
./Drivers/BSP/STM32L1xx_Nucleo/stm32l1xx_nucleo.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/BSP/STM32L1xx_Nucleo/%.o Drivers/BSP/STM32L1xx_Nucleo/%.su Drivers/BSP/STM32L1xx_Nucleo/%.cyclo: ../Drivers/BSP/STM32L1xx_Nucleo/%.c Drivers/BSP/STM32L1xx_Nucleo/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DST25R3916B -DUSE_HAL_DRIVER -DSTM32L152xE -c -I../X-CUBE-NFC6/App -I../X-CUBE-NFC6/Target -I../Drivers/BSP/STM32L1xx_Nucleo -I../Core/Inc -I../Drivers/STM32L1xx_HAL_Driver/Inc -I../Drivers/STM32L1xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L1xx/Include -I../Drivers/CMSIS/Include -I../Drivers/BSP/Components/ST25R3916 -I../Drivers/BSP/NFC08A1 -I../Middlewares/ST/ndef/Inc -I../Middlewares/ST/ndef/Inc/message -I../Middlewares/ST/ndef/Inc/poller -I../Middlewares/ST/rfal/Inc -I../Middlewares/ST/rfal/Src -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Drivers-2f-BSP-2f-STM32L1xx_Nucleo

clean-Drivers-2f-BSP-2f-STM32L1xx_Nucleo:
	-$(RM) ./Drivers/BSP/STM32L1xx_Nucleo/stm32l1xx_nucleo.cyclo ./Drivers/BSP/STM32L1xx_Nucleo/stm32l1xx_nucleo.d ./Drivers/BSP/STM32L1xx_Nucleo/stm32l1xx_nucleo.o ./Drivers/BSP/STM32L1xx_Nucleo/stm32l1xx_nucleo.su

.PHONY: clean-Drivers-2f-BSP-2f-STM32L1xx_Nucleo

