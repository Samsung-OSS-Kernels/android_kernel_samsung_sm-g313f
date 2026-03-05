cmd_arch/arm/boot/dts/r8a7778-bockw.dtb := /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/prebuilts/gcc/linux-x86/arm/arm-eabi-4.6/bin/arm-eabi-gcc -E -Wp,-MD,arch/arm/boot/dts/.r8a7778-bockw.dtb.d.pre.tmp -nostdinc -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/boot/dts -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/boot/dts/include -undef -D__DTS__ -x assembler-with-cpp -o arch/arm/boot/dts/.r8a7778-bockw.dtb.dts.tmp arch/arm/boot/dts/r8a7778-bockw.dts ; /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/scripts/dtc/dtc -O dtb -o arch/arm/boot/dts/r8a7778-bockw.dtb -b 0 -i arch/arm/boot/dts/  -d arch/arm/boot/dts/.r8a7778-bockw.dtb.d.dtc.tmp arch/arm/boot/dts/.r8a7778-bockw.dtb.dts.tmp ; cat arch/arm/boot/dts/.r8a7778-bockw.dtb.d.pre.tmp arch/arm/boot/dts/.r8a7778-bockw.dtb.d.dtc.tmp > arch/arm/boot/dts/.r8a7778-bockw.dtb.d

source_arch/arm/boot/dts/r8a7778-bockw.dtb := arch/arm/boot/dts/r8a7778-bockw.dts

deps_arch/arm/boot/dts/r8a7778-bockw.dtb := \
  arch/arm/boot/dts/r8a7778.dtsi \
  arch/arm/boot/dts/skeleton.dtsi \

arch/arm/boot/dts/r8a7778-bockw.dtb: $(deps_arch/arm/boot/dts/r8a7778-bockw.dtb)

$(deps_arch/arm/boot/dts/r8a7778-bockw.dtb):
