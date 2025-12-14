# Bash Test Repository

This repository contains bash scripts and documentation for learning purposes.

## Contents

### Scripts

#### hello.sh
A simple bash script that demonstrates basic shell scripting concepts.

**Features:**
- Prints "Hello World"
- Displays all command-line arguments passed to the script
- Shows the directory where the script is located

**Usage:**
```bash
./hello.sh [arguments...]
```

**Example:**
```bash
./hello.sh arg1 arg2 "test argument"
```

**Output:**
```
Hello World
Arguments: arg1 arg2 test argument
Script directory: /localhome/local-mwoodpatrick/claude/bash_test
```

### Documentation

#### shebang-explanation.md
Comprehensive documentation explaining how the shebang (`#!`) mechanism works in Linux executable text files. This includes:
- How the kernel processes shebang lines
- Common shebang patterns
- Best practices for portability
- Important notes about using shebangs in scripts

## Getting Started

Make sure the scripts have execute permissions:
```bash
chmod +x hello.sh
```

Then run any script:
```bash
./hello.sh
```
