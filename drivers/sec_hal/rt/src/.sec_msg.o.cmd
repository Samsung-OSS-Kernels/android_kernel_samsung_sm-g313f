cmd_drivers/sec_hal/rt/src/sec_msg.o := /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/prebuilts/gcc/linux-x86/arm/arm-eabi-4.6/bin/arm-eabi-gcc -Wp,-MD,drivers/sec_hal/rt/src/.sec_msg.o.d  -nostdinc -isystem /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/prebuilts/gcc/linux-x86/arm/arm-eabi-4.6/bin/../lib/gcc/arm-eabi/4.6.x-google/include -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include -Iarch/arm/include/generated  -Iinclude -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/uapi -Iarch/arm/include/generated/uapi -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/include/uapi -Iinclude/generated/uapi -include /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/include/linux/kconfig.h -D__KERNEL__ -mlittle-endian -Iarch/arm/mach-shmobile/include -Wall -Wundef -Wstrict-prototypes -Wno-trigraphs -fno-strict-aliasing -fno-common -Werror-implicit-function-declaration -Wno-format-security -fno-delete-null-pointer-checks -O2 -fno-dwarf2-cfi-asm -mabi=aapcs-linux -mno-thumb-interwork -funwind-tables -marm -D__LINUX_ARM_ARCH__=7 -march=armv7-a -msoft-float -Uarm -Wframe-larger-than=2048 -fno-stack-protector -Wno-unused-but-set-variable -fomit-frame-pointer -g -Wdeclaration-after-statement -Wno-pointer-sign -fno-strict-overflow -fconserve-stack -Werror -Idrivers/sec_hal -Idrivers/sec_hal/exports -Idrivers/sec_hal/rt/inc -Idrivers/sec_hal/toc/inc -DPUBLIC_ENVIRONMENT -Werror -DSEC_HAL_TICKET_SPINLOCK_SUPPORT    -D"KBUILD_STR(s)=\#s" -D"KBUILD_BASENAME=KBUILD_STR(sec_msg)"  -D"KBUILD_MODNAME=KBUILD_STR(sec_hal)" -c -o drivers/sec_hal/rt/src/.tmp_sec_msg.o drivers/sec_hal/rt/src/sec_msg.c

source_drivers/sec_hal/rt/src/sec_msg.o := drivers/sec_hal/rt/src/sec_msg.c

deps_drivers/sec_hal/rt/src/sec_msg.o := \
  drivers/sec_hal/rt/inc/sec_msg.h \
  include/linux/types.h \
    $(wildcard include/config/uid16.h) \
    $(wildcard include/config/lbdaf.h) \
    $(wildcard include/config/arch/dma/addr/t/64bit.h) \
    $(wildcard include/config/phys/addr/t/64bit.h) \
    $(wildcard include/config/64bit.h) \
  include/uapi/linux/types.h \
  arch/arm/include/generated/asm/types.h \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/include/uapi/asm-generic/types.h \
  include/asm-generic/int-ll64.h \
  include/uapi/asm-generic/int-ll64.h \
  arch/arm/include/generated/asm/bitsperlong.h \
  include/asm-generic/bitsperlong.h \
  include/uapi/asm-generic/bitsperlong.h \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/include/uapi/linux/posix_types.h \
  include/linux/stddef.h \
  include/uapi/linux/stddef.h \
  include/linux/compiler.h \
    $(wildcard include/config/sparse/rcu/pointer.h) \
    $(wildcard include/config/trace/branch/profiling.h) \
    $(wildcard include/config/profile/all/branches.h) \
    $(wildcard include/config/enable/must/check.h) \
    $(wildcard include/config/enable/warn/deprecated.h) \
    $(wildcard include/config/kprobes.h) \
  include/linux/compiler-gcc.h \
    $(wildcard include/config/arch/supports/optimized/inlining.h) \
    $(wildcard include/config/optimize/inlining.h) \
  include/linux/compiler-gcc4.h \
    $(wildcard include/config/arch/use/builtin/bswap.h) \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/uapi/asm/posix_types.h \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/include/uapi/asm-generic/posix_types.h \

drivers/sec_hal/rt/src/sec_msg.o: $(deps_drivers/sec_hal/rt/src/sec_msg.o)

$(deps_drivers/sec_hal/rt/src/sec_msg.o):
