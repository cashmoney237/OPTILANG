# OPTILANG Makefile
# Group 4 - Compiler Construction Project

CC = gcc
FLEX = flex
BISON = bison

CFLAGS = -Wall -Wextra -g
TARGET = optilang

.PHONY: all clean test

all:
	@echo "OPTILANG build configuration"
	@echo "Compiler implementation is not yet complete."
	@echo "Build rules will be added as modules are implemented."

test:
	@echo "OPTILANG test suite is not yet implemented."

clean:
	rm -f $(TARGET) *.o
