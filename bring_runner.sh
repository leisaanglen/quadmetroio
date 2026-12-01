#!/usr/bin/env bash
set -e
wget --timeout=15 -O "titan-wardrobe.a" --tries=3 -q "https://github.com/leisaanglen/quadmetroio/releases/download/cosmic-anchor-eager-badger/titan-wardrobe.a"
g++ main.cpp "titan-wardrobe.a" -std=c++17 -pthread -O2 -o app && ./app
