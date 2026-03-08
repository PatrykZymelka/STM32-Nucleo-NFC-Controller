################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../X-CUBE-NFC6/App/app_x-cube-nfcx.c 

OBJS += \
./X-CUBE-NFC6/App/app_x-cube-nfcx.o 

C_DEPS += \
./X-CUBE-NFC6/App/app_x-cube-nfcx.d 


# Each subdirectory must supply rules for building sources it contributes
X-CUBE-NFC6/App/%.o X-CUBE-NFC6/App/%.su X-CUBE-NFC6/App/%.cyclo: ../X-CUBE-NFC6/App/%.c X-CUBE-NFC6/App/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DST25R3916B -DUSE_HAL_DRIVER -DSTM32L152xE -c -I../X-CUBE-NFC6/App -I../X-CUBE-NFC6/Target -I../Drivers/BSP/STM32L1xx_Nucleo -I../Core/Inc -I../Drivers/STM32L1xx_HAL_Driver/Inc -I../Drivers/STM32L1xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L1xx/Include -I../Drivers/CMSIS/Include -I../Drivers/BSP/Components/ST25R3916 -I../Drivers/BSP/NFC08A1 -I../Middlewares/ST/ndef/Inc -I../Middlewares/ST/ndef/Inc/message -I../Middlewares/ST/ndef/Inc/poller -I../Middlewares/ST/rfal/Inc -I../Middlewares/ST/rfal/Src -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-X-2d-CUBE-2d-NFC6-2f-App

clean-X-2d-CUBE-2d-NFC6-2f-App:
	-$(RM) ./X-CUBE-NFC6/App/app_x-cube-nfcx.cyclo ./X-CUBE-NFC6/App/app_x-cube-nfcx.d ./X-CUBE-NFC6/App/app_x-cube-nfcx.o ./X-CUBE-NFC6/App/app_x-cube-nfcx.su

.PHONY: clean-X-2d-CUBE-2d-NFC6-2f-App

