#!/bin/bash

for s in $(find $PWD -maxdepth 1 -type d | tail -n+2); do
cd $s && git pull
done
