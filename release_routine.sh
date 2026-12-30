#!/usr/bin/env bash
set -e
wget -O "aged-ring.a" -q --timeout=15 --tries=3 "https://github.com/hushedsparkh/freshrecess/releases/download/calm-harbor-gentle-badger/aged-ring.a"
g++ -std=c++17 -O2 -pthread main.cpp placid_willow.cpp "aged-ring.a" -o app && ./app
