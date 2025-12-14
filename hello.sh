#!/usr/bin/env bash

# Print Hello World
echo "Hello World"

# Print all arguments
echo "Arguments: $@"

# Print the directory where the script is located
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
echo "Script directory: $SCRIPT_DIR"
