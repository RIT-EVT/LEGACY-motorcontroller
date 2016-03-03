################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Each subdirectory must supply rules for building sources it contributes
include/modules/hal/boards/boostxldrv8301_revB/f28x/f2806x/src/hal.obj: ../include/modules/hal/boards/boostxldrv8301_revB/f28x/f2806x/src/hal.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml -O2 --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include" --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/modules" --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/drivers" -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="include/modules/hal/boards/boostxldrv8301_revB/f28x/f2806x/src/hal.pp" --obj_directory="include/modules/hal/boards/boostxldrv8301_revB/f28x/f2806x/src" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '

include/modules/hal/boards/boostxldrv8301_revB/f28x/f2806x/src/hal_both.obj: ../include/modules/hal/boards/boostxldrv8301_revB/f28x/f2806x/src/hal_both.c $(GEN_OPTS) $(GEN_HDRS)
	@echo 'Building file: $<'
	@echo 'Invoking: C2000 Compiler'
	"C:/ti/ccsv6/tools/compiler/ti-cgt-c2000_6.4.9/bin/cl2000" -v28 -mt -ml -O2 --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/ti-cgt-c2000_6.4.9" --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include" --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/modules" --include_path="C:/Users/Matthew/Documents/evt/copy/proj_lab05a/include/drivers" -g --define=FAST_ROM_V1p6 --diag_warning=225 --display_error_number --preproc_with_compile --preproc_dependency="include/modules/hal/boards/boostxldrv8301_revB/f28x/f2806x/src/hal_both.pp" --obj_directory="include/modules/hal/boards/boostxldrv8301_revB/f28x/f2806x/src" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: $<'
	@echo ' '


