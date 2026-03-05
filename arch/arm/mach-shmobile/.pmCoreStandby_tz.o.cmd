cmd_arch/arm/mach-shmobile/pmCoreStandby_tz.o := /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/prebuilts/gcc/linux-x86/arm/arm-eabi-4.6/bin/arm-eabi-gcc -Wp,-MD,arch/arm/mach-shmobile/.pmCoreStandby_tz.o.d  -nostdinc -isystem /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/prebuilts/gcc/linux-x86/arm/arm-eabi-4.6/bin/../lib/gcc/arm-eabi/4.6.x-google/include -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include -Iarch/arm/include/generated  -Iinclude -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/uapi -Iarch/arm/include/generated/uapi -I/media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/include/uapi -Iinclude/generated/uapi -include /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/include/linux/kconfig.h -D__KERNEL__ -mlittle-endian -Iarch/arm/mach-shmobile/include  -D__ASSEMBLY__ -mabi=aapcs-linux -mno-thumb-interwork -funwind-tables -marm -D__LINUX_ARM_ARCH__=7 -march=armv7-a  -include asm/unified.h -msoft-float -gdwarf-2         -c -o arch/arm/mach-shmobile/pmCoreStandby_tz.o arch/arm/mach-shmobile/pmCoreStandby_tz.S

source_arch/arm/mach-shmobile/pmCoreStandby_tz.o := arch/arm/mach-shmobile/pmCoreStandby_tz.S

deps_arch/arm/mach-shmobile/pmCoreStandby_tz.o := \
    $(wildcard include/config/memlog.h) \
    $(wildcard include/config/pm/smp.h) \
    $(wildcard include/config/shmobile/pasr/support.h) \
    $(wildcard include/config/rmu2/cmt15.h) \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/asm/unified.h \
    $(wildcard include/config/arm/asm/unified.h) \
    $(wildcard include/config/thumb2/kernel.h) \
  include/linux/linkage.h \
  include/linux/compiler.h \
    $(wildcard include/config/sparse/rcu/pointer.h) \
    $(wildcard include/config/trace/branch/profiling.h) \
    $(wildcard include/config/profile/all/branches.h) \
    $(wildcard include/config/enable/must/check.h) \
    $(wildcard include/config/enable/warn/deprecated.h) \
    $(wildcard include/config/kprobes.h) \
  include/linux/stringify.h \
  include/linux/export.h \
    $(wildcard include/config/have/underscore/symbol/prefix.h) \
    $(wildcard include/config/modules.h) \
    $(wildcard include/config/modversions.h) \
    $(wildcard include/config/unused/symbols.h) \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/asm/linkage.h \
  include/linux/rmu2_cmt15.h \
    $(wildcard include/config/rmu2/rwdt/cmt/ovf.h) \
    $(wildcard include/config/rwdt/cmt15/test.h) \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/asm/assembler.h \
    $(wildcard include/config/cpu/feroceon.h) \
    $(wildcard include/config/trace/irqflags.h) \
    $(wildcard include/config/smp.h) \
    $(wildcard include/config/cpu/use/domains.h) \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/asm/ptrace.h \
    $(wildcard include/config/arm/thumb.h) \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/uapi/asm/ptrace.h \
    $(wildcard include/config/cpu/endian/be8.h) \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/asm/hwcap.h \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/uapi/asm/hwcap.h \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/asm/domain.h \
    $(wildcard include/config/io/36.h) \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/asm/opcodes-virt.h \
  /media/extrahdd/AND3_KK_KJK_VIVALTOLTE_OPENSOURCE/PROD/VIVALTOLTE/SM-G313F_MEA_JT/android/kernel/eos2/3.10.17/arch/arm/include/asm/opcodes.h \
    $(wildcard include/config/cpu/endian/be32.h) \
  include/memlog/memlog.h \
    $(wildcard include/config/pm/force/sleep.h) \
  arch/arm/mach-shmobile/include/mach/cmt.h \
  include/linux/ioport.h \
    $(wildcard include/config/memory/hotremove.h) \
  arch/arm/mach-shmobile/pm_ram0_tz.h \
  arch/arm/mach-shmobile/include/mach/r8a7373.h \
    $(wildcard include/config/pm.h) \
    $(wildcard include/config/00.h) \
  arch/arm/mach-shmobile/include/mach/hardware.h \
    $(wildcard include/config/problem.h) \
  include/linux/threads.h \
    $(wildcard include/config/nr/cpus.h) \
    $(wildcard include/config/base/small.h) \
  arch/arm/mach-shmobile/pmRegisterDef.h \
    $(wildcard include/config/pm/has/secure.h) \
    $(wildcard include/config/01.h) \
    $(wildcard include/config/02.h) \
    $(wildcard include/config/03.h) \
    $(wildcard include/config/04.h) \
    $(wildcard include/config/05.h) \
    $(wildcard include/config/06.h) \
    $(wildcard include/config/07.h) \
    $(wildcard include/config/08.h) \
    $(wildcard include/config/09.h) \
    $(wildcard include/config/10.h) \
    $(wildcard include/config/11.h) \
    $(wildcard include/config/12.h) \
    $(wildcard include/config/13.h) \
    $(wildcard include/config/14.h) \
    $(wildcard include/config/15.h) \
    $(wildcard include/config/16.h) \
    $(wildcard include/config/17.h) \
    $(wildcard include/config/18.h) \
    $(wildcard include/config/19.h) \
    $(wildcard include/config/20.h) \
    $(wildcard include/config/21.h) \
    $(wildcard include/config/22.h) \
    $(wildcard include/config/23.h) \
    $(wildcard include/config/24.h) \
    $(wildcard include/config/25.h) \
    $(wildcard include/config/26.h) \
    $(wildcard include/config/27.h) \
    $(wildcard include/config/28.h) \
    $(wildcard include/config/29.h) \
    $(wildcard include/config/30.h) \
    $(wildcard include/config/31.h) \
  arch/arm/mach-shmobile/pmCachemaintenance.S \

arch/arm/mach-shmobile/pmCoreStandby_tz.o: $(deps_arch/arm/mach-shmobile/pmCoreStandby_tz.o)

$(deps_arch/arm/mach-shmobile/pmCoreStandby_tz.o):
