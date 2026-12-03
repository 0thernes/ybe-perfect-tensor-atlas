# SPDX-License-Identifier: Apache-2.0
# ISO C11 + x86-64 Assembly build, strict warnings, ASan/UBSan sanitizer, and fuzz harness

CC ?= zig cc
CFLAGS := -std=c11 -O3 -Wall -Wextra -Werror -pedantic
SAN_FLAGS := -std=c11 -O1 -g -Wall -Wextra -Werror -fsanitize=address,undefined -fno-omit-frame-pointer

.PHONY: all test sanitize fuzz clean

all: ybe_engine

ybe_engine: ybe_engine.c ../asm/ybe_kernel_x64.S
	$(CC) $(CFLAGS) -DUSE_X64_ASM ybe_engine.c ../asm/ybe_kernel_x64.S -o ybe_engine

test: ybe_engine
	./ybe_engine
	./ybe_engine --bench

sanitize: ybe_engine.c
	$(CC) $(SAN_FLAGS) ybe_engine.c -o ybe_engine_asan
	./ybe_engine_asan
	./ybe_engine_asan --bench

# Note: libfuzzer / structured fuzz target for collisionK boundary stress testing
fuzz: ybe_engine.c
	$(CC) $(SAN_FLAGS) -DYBE_FUZZ_STRESS ybe_engine.c -o ybe_fuzz
	./ybe_fuzz --bench

clean:
	rm -f ybe_engine ybe_engine.exe ybe_engine_asan ybe_fuzz *.o
