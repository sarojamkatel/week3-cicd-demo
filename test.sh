#!/bin/bash

echo "Running application test..."

./app.sh

if [ $? -eq 0 ]; then
    echo "PASS: app runs successfully"
    exit 0
else
    echo "FAIL: app execution failed"
    exit 1
fi