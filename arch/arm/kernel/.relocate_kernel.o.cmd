cmd_arch/arm/kernel/relocate_kernel.o := /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/prebuilts/gcc/linux-x86/arm/arm-eabi-4.6/bin/arm-eabi-gcc -Wp,-MD,arch/arm/kernel/.relocate_kernel.o.d  -nostdinc -isystem /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/prebuilts/gcc/linux-x86/arm/arm-eabi-4.6/bin/../lib/gcc/arm-eabi/4.6.x-google/include -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include -Iarch/arm/include/generated  -Iinclude -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/uapi -Iarch/arm/include/generated/uapi -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/include/uapi -Iinclude/generated/uapi -include /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/include/linux/kconfig.h -D__KERNEL__ -mlittle-endian -Iarch/arm/mach-shmobile/include  -D__ASSEMBLY__ -mabi=aapcs-linux -mno-thumb-interwork -funwind-tables -marm -D__LINUX_ARM_ARCH__=7 -march=armv7-a  -include asm/unified.h -msoft-float -gdwarf-2         -c -o arch/arm/kernel/relocate_kernel.o arch/arm/kernel/relocate_kernel.S

source_arch/arm/kernel/relocate_kernel.o := arch/arm/kernel/relocate_kernel.S

deps_arch/arm/kernel/relocate_kernel.o := \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/asm/unified.h \
    $(wildcard include/config/arm/asm/unified.h) \
    $(wildcard include/config/thumb2/kernel.h) \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/asm/kexec.h \
    $(wildcard include/config/kexec.h) \

arch/arm/kernel/relocate_kernel.o: $(deps_arch/arm/kernel/relocate_kernel.o)

$(deps_arch/arm/kernel/relocate_kernel.o):
