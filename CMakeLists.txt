cmake_minimum_required(VERSION 3.16)
project(GameOfLifeGpu LANGUAGES C CXX)

set(CMAKE_CXX_STANDARD 17)

include(cmake/3rdparty.cmake)
include(cmake/config.cmake)

add_subdirectory(src)
