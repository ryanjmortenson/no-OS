# Generic platform: use the compiler CMake finds (CC, CMAKE_C_COMPILER).
# To cross-compile, pass -DCMAKE_TOOLCHAIN_FILE=<file> or put a toolchain.cmake
# in NO_OS_PLATFORM_DIR; either one replaces this file.
find_program(CMAKE_SIZE size)
