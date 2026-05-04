#!/bin/bash
echo "Checking application..."

if [ -f index.html ]; then
  echo "Application is UP"
else
  echo "Application is DOWN"
fi