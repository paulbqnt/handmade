#!/usr/bin/env bash
set -e
cd "$(dirname "$0")"
mkdir -p build
g++ -g -O0 -Wall handmade/code/sdl_handmade.cpp -o build/handmadehero $(pkg-config --cflags --libs sdl2)
