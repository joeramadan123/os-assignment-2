CC = gcc
CFLAGS = -Wall
PROGS = process_creation output_program simple_program

.PHONY: all run clean

all: $(PROGS)

process_creation: process_creation.c
	$(CC) $(CFLAGS) process_creation.c -o $@

output_program: file1.c file2.c
	$(CC) $(CFLAGS) file1.c file2.c -o $@

simple_program: simple_program.c
	$(CC) $(CFLAGS) simple_program.c -o $@

run: all
	./process_creation
	@sleep 1
	./output_program
	./simple_program
	ldd simple_program

clean:
	rm -f $(PROGS)
