# OS Lab 5: Process Management

C examples and Linux commands from CSE233 (Operating Systems), Lab 5:
process creation with `fork()`, and the roles of the linker and loader.

| File | Exercise |
|---|---|
| `process_creation.c` | 1: process creation with `fork()` |
| `file1.c`, `file2.c` | 5: linking two source files |
| `simple_program.c` | 6: loader and shared libraries |
| `answers.txt` | Explanations, including exercises 2-4 |

## Installation

Requires Linux (or WSL on Windows). On Ubuntu:

```bash
sudo apt update
sudo apt install build-essential
```

Clone this repository and enter its folder.

## Usage

```bash
make          # compile all programs
make run      # compile, run, and show ldd output
make clean    # remove executables
```

Process control commands (exercises 2-4), using the PID shown by `ps`:

```bash
sleep 300 &
jobs
ps aux | grep sleep
kill -STOP <PID>
kill -CONT <PID>
kill <PID>
ps aux | grep sleep
```

## Support

Open an issue in this repository.

## Contributing

This is a course assignment. Suggestions are welcome through issues.

## Author

Youssef Ramadan Saad

## License

[MIT](LICENSE)

## Project Status

Completed course assignment.
