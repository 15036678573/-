################################################################################
# Automatically-generated file. Do not edit!
################################################################################

SHELL = cmd.exe

# Each subdirectory must supply rules for building sources it contributes
common/source/%.obj: ../common/source/%.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'Building file: "$<"'
	@echo 'Invoking: C2000 Compiler'
	"E:/CCS10.2.0.00009_win64/ccs/tools/compiler/ti-cgt-c2000_20.2.2.LTS/bin/cl2000" -v28 -ml -mt --cla_support=cla1 --float_support=fpu32 --tmu_support=tmu0 --vcu_support=vcu2 --fp_mode=relaxed --include_path="E:/CCS10.2.0.00009_win64/ccs/tools/compiler/ti-cgt-c2000_20.2.2.LTS/include" --include_path="D:/ti/c2000/C2000Ware_DigitalPower_SDK_3_00_00_00/libraries/sfra/include" --include_path="D:/ti/c2000/C2000Ware_DigitalPower_SDK_3_00_00_00/libraries/sfra/gui/include" --include_path="D:/ti/c2000/C2000Ware_DigitalPower_SDK_3_00_00_00/c2000ware/driverlib/f2837xd/driverlib" --include_path="D:/ti/c2000/C2000Ware_DigitalPower_SDK_3_00_00_00/c2000ware/device_support/f2837xd/headers/include" --include_path="D:/ti/c2000/C2000Ware_DigitalPower_SDK_3_00_00_00/c2000ware/device_support/f2837xd/common/include" --define=CPU1 --define=_FLASH -g --diag_suppress=1311 --diag_warning=225 --display_error_number --abi=coffabi --preproc_with_compile --preproc_dependency="common/source/$(basename $(<F)).d_raw" --obj_directory="common/source" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '

common/source/%.obj: ../common/source/%.asm $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'Building file: "$<"'
	@echo 'Invoking: C2000 Compiler'
	"E:/CCS10.2.0.00009_win64/ccs/tools/compiler/ti-cgt-c2000_20.2.2.LTS/bin/cl2000" -v28 -ml -mt --cla_support=cla1 --float_support=fpu32 --tmu_support=tmu0 --vcu_support=vcu2 --fp_mode=relaxed --include_path="E:/CCS10.2.0.00009_win64/ccs/tools/compiler/ti-cgt-c2000_20.2.2.LTS/include" --include_path="D:/ti/c2000/C2000Ware_DigitalPower_SDK_3_00_00_00/libraries/sfra/include" --include_path="D:/ti/c2000/C2000Ware_DigitalPower_SDK_3_00_00_00/libraries/sfra/gui/include" --include_path="D:/ti/c2000/C2000Ware_DigitalPower_SDK_3_00_00_00/c2000ware/driverlib/f2837xd/driverlib" --include_path="D:/ti/c2000/C2000Ware_DigitalPower_SDK_3_00_00_00/c2000ware/device_support/f2837xd/headers/include" --include_path="D:/ti/c2000/C2000Ware_DigitalPower_SDK_3_00_00_00/c2000ware/device_support/f2837xd/common/include" --define=CPU1 --define=_FLASH -g --diag_suppress=1311 --diag_warning=225 --display_error_number --abi=coffabi --preproc_with_compile --preproc_dependency="common/source/$(basename $(<F)).d_raw" --obj_directory="common/source" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '


