cmd_net/wireguard/crypto/zinc/chacha20/chacha20-arm64.o := ccache ccache aarch64-none-linux-gnu-gcc -Wp,-MD,net/wireguard/crypto/zinc/chacha20/.chacha20-arm64.o.d -nostdinc -isystem /usr/bin/../lib/gcc/aarch64-none-linux-gnu/9.2.1/include -DCOMPAT_VERSION=3 -DCOMPAT_PATCHLEVEL=18 -DCOMPAT_SUBLEVEL=105 -I./net/wireguard/compat/version -I./arch/arm64/include -Iarch/arm64/include/generated  -Iinclude -I./arch/arm64/include/uapi -Iarch/arm64/include/generated/uapi -I./include/uapi -Iinclude/generated/uapi -include ./include/linux/kconfig.h -D__KERNEL__ -mlittle-endian -D__ASSEMBLY__ -fno-PIE    -include ./net/wireguard/compat/compat-asm.h    -c -o net/wireguard/crypto/zinc/chacha20/chacha20-arm64.o net/wireguard/crypto/zinc/chacha20/chacha20-arm64.S

source_net/wireguard/crypto/zinc/chacha20/chacha20-arm64.o := net/wireguard/crypto/zinc/chacha20/chacha20-arm64.S

deps_net/wireguard/crypto/zinc/chacha20/chacha20-arm64.o := \
    $(wildcard include/config/kernel/mode/neon.h) \
  net/wireguard/compat/compat-asm.h \
  include/linux/linkage.h \
  include/linux/compiler.h \
    $(wildcard include/config/sparse/rcu/pointer.h) \
    $(wildcard include/config/trace/branch/profiling.h) \
    $(wildcard include/config/profile/all/branches.h) \
    $(wildcard include/config/64bit.h) \
    $(wildcard include/config/enable/must/check.h) \
    $(wildcard include/config/enable/warn/deprecated.h) \
    $(wildcard include/config/kprobes.h) \
  include/linux/stringify.h \
  include/linux/export.h \
    $(wildcard include/config/have/underscore/symbol/prefix.h) \
    $(wildcard include/config/modules.h) \
    $(wildcard include/config/modversions.h) \
    $(wildcard include/config/unused/symbols.h) \
  arch/arm64/include/asm/linkage.h \
  net/wireguard/compat/version/linux/version.h \
  include/generated/uapi/linux/version.h \

net/wireguard/crypto/zinc/chacha20/chacha20-arm64.o: $(deps_net/wireguard/crypto/zinc/chacha20/chacha20-arm64.o)

$(deps_net/wireguard/crypto/zinc/chacha20/chacha20-arm64.o):
