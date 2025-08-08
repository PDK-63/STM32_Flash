################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/Lib/Flash/flash.c 

OBJS += \
./Drivers/Lib/Flash/flash.o 

C_DEPS += \
./Drivers/Lib/Flash/flash.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/Lib/Flash/%.o Drivers/Lib/Flash/%.su Drivers/Lib/Flash/%.cyclo: ../Drivers/Lib/Flash/%.c Drivers/Lib/Flash/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I"D:/DuyKhanh/Project/Bootloader/Drivers/Lib" -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Drivers-2f-Lib-2f-Flash

clean-Drivers-2f-Lib-2f-Flash:
	-$(RM) ./Drivers/Lib/Flash/flash.cyclo ./Drivers/Lib/Flash/flash.d ./Drivers/Lib/Flash/flash.o ./Drivers/Lib/Flash/flash.su

.PHONY: clean-Drivers-2f-Lib-2f-Flash

