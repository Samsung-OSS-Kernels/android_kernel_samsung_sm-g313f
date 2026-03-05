cmd_arch/arm/boot/dts/r8a7373-vivaltoltedv-020.dtb := /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/prebuilts/gcc/linux-x86/arm/arm-eabi-4.6/bin/arm-eabi-gcc -E -Wp,-MD,arch/arm/boot/dts/.r8a7373-vivaltoltedv-020.dtb.d.pre.tmp -nostdinc -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/boot/dts -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/boot/dts/include -undef -D__DTS__ -x assembler-with-cpp -o arch/arm/boot/dts/.r8a7373-vivaltoltedv-020.dtb.dts.tmp arch/arm/boot/dts/r8a7373-vivaltoltedv-020.dts ; /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/scripts/dtc/dtc -O dtb -o arch/arm/boot/dts/r8a7373-vivaltoltedv-020.dtb -b 0 -i arch/arm/boot/dts/  -d arch/arm/boot/dts/.r8a7373-vivaltoltedv-020.dtb.d.dtc.tmp arch/arm/boot/dts/.r8a7373-vivaltoltedv-020.dtb.dts.tmp ; cat arch/arm/boot/dts/.r8a7373-vivaltoltedv-020.dtb.d.pre.tmp arch/arm/boot/dts/.r8a7373-vivaltoltedv-020.dtb.d.dtc.tmp > arch/arm/boot/dts/.r8a7373-vivaltoltedv-020.dtb.d

source_arch/arm/boot/dts/r8a7373-vivaltoltedv-020.dtb := arch/arm/boot/dts/r8a7373-vivaltoltedv-020.dts

deps_arch/arm/boot/dts/r8a7373-vivaltoltedv-020.dtb := \
  arch/arm/boot/dts/r8a7373-vivaltolte-common.dtsi \
  arch/arm/boot/dts/r8a7373.dtsi \
  arch/arm/boot/dts/u2-common.dtsi \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/boot/dts/include/dt-bindings/interrupt-controller/arm-gic.h \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/boot/dts/include/dt-bindings/interrupt-controller/irq.h \
  arch/arm/boot/dts/rmobile-common.dtsi \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/boot/dts/include/dt-bindings/gpio/gpio.h \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/boot/dts/include/dt-bindings/input/input.h \

arch/arm/boot/dts/r8a7373-vivaltoltedv-020.dtb: $(deps_arch/arm/boot/dts/r8a7373-vivaltoltedv-020.dtb)

$(deps_arch/arm/boot/dts/r8a7373-vivaltoltedv-020.dtb):
