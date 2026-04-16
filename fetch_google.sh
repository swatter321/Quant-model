#!/bin/bash

for i in $(seq 1 3); do
    echo "Request $i"
    wget -q -O /dev/null https://www.google.com
    echo "Done"
done
