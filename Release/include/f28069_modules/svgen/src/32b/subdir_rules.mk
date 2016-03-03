################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Each subdirectory must supply rules for building sources it contributes
include/f28069_modules/svgen/src/32b/svgen.obj: ../include/f28069_modules/svgen/src/32b/svgen.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -ml -mt -O2 --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/f28069_modules" --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/f28069_drivers" -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="include/f28069_modules/svgen/src/32b/svgen.pp" --obj_directory="include/f28069_modules/svgen/src/32b" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

include/f28069_modules/svgen/src/32b/svgen_current.obj: ../include/f28069_modules/svgen/src/32b/svgen_current.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -ml -mt -O2 --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/f28069_modules" --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/f28069_drivers" -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="include/f28069_modules/svgen/src/32b/svgen_current.pp" --obj_directory="include/f28069_modules/svgen/src/32b" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '


