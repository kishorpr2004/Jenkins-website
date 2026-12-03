#!/bin/bash

set -e

echo "Starting build"

mkdir -p build

cp index.html build/

echo "Build completed"

echo "Starting testing"

test -f build/index.html

grep -q "Welcome to DevOps" build/index.html

echo "Testing successful"
