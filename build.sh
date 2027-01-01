#!/usr/bin/env bash
set -e
cd "$(dirname "$0")"
mkdir -p ../build
g++ -g -O0 -Wall sdl_handmade.cpp -o ../build/handmade $(pkg-config --cflags --libs sdl2)
