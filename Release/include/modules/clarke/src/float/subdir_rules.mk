################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Each subdirectory must supply rules for building sources it contributes
include/modules/clarke/src/float/clarke.obj: ../include/modules/clarke/src/float/clarke.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=fpu32 -O2 --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="include/modules/clarke/src/float/clarke.pp" --obj_directory="include/modules/clarke/src/float" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

include/modules/clarke/src/float/clarke.obj: ../include/modules/clarke/src/float/clarke.cla $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml --cla_support=cla0 --float_support=fpu32 -O2 --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/modules" --include_path="C:/Users/Matthew/Documents/evt/motorcontroller/include/drivers" --advice:performance=all -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="include/modules/clarke/src/float/clarke.pp" --obj_directory="include/modules/clarke/src/float" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '


