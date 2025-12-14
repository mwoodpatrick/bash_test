# How Shebang (#!) Works in Linux

The `#!` (called "shebang" or "hashbang") tells Linux which interpreter to use when executing a text file as a script.

## How it works:

1. **When you execute a file** (like `./hello.sh`), the kernel reads the first two bytes
2. **If it finds `#!`**, it treats the rest of the first line as the path to an interpreter
3. **The kernel then executes** that interpreter with the script file as an argument

## Example breakdown:

```bash
#!/bin/bash
echo "Hello"
```

When you run this, the kernel effectively executes:
```bash
/bin/bash /path/to/your/script.sh
```

## Common shebangs:

- `#!/bin/bash` - Use bash shell
- `#!/bin/sh` - Use system's default shell
- `#!/usr/bin/python3` - Use Python 3
- `#!/usr/bin/env python3` - Use `env` to find python3 in PATH (more portable)
- `#!/usr/bin/node` - Use Node.js

## Why use `/usr/bin/env`?

`#!/usr/bin/env python3` is more portable because it finds the interpreter in your PATH instead of hardcoding the location. Different systems might have Python installed in different locations.

## Important notes:

- The shebang must be the **first line** (no blank lines before it)
- The file must have **execute permissions** (`chmod +x`)
- If there's no shebang, the system typically defaults to `/bin/sh`

That's why your `hello.sh` script has `#!/bin/bash` at the top - it tells Linux to run it using bash!
