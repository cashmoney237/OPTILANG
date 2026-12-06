# OPTILANG

### Group 4 — Compiler Construction Project

**Topic:** T4 — A Language Built for Optimization and Code Generation

## 1. Project Overview

OPTILANG is a mini-compiler developed as part of the Compiler Construction course.

The project focuses on building a compiler that processes a simple programming language and demonstrates the major phases of compilation, with particular emphasis on code optimization and code generation.

## 2. Language Features

The source language will support:

- Integer variables.
- Floating-point variables.
- Arithmetic expressions.
- Conditional statements (`if`).
- Loop statements (`while`).

## 3. Compiler Phases

The compiler will consist of the following phases:

1. **Lexical Analysis:** Converts source code into tokens using Flex.
2. **Syntax Analysis:** Checks program structure using Bison.
3. **Semantic Analysis:** Performs type checking and symbol-table management.
4. **Intermediate Code Generation:** Produces three-address code.
5. **Code Optimization:** Identifies basic blocks and applies meaning-preserving optimizations.
6. **Code Generation:** Produces target code.
7. **Register Allocation:** Uses Sethi–Ullman and graph-colouring techniques, including spilling when necessary.
8. **Integration and Testing:** Combines the compiler phases and verifies the complete system.

## 4. Project Structure

```text
OPTILANG/
│
├── src/
│   ├── frontend/
│   │   ├── lexer.l
│   │   └── parser.y
│   │
│   ├── semantic/
│   │   ├── symbol_table.c
│   │   ├── symbol_table.h
│   │   ├── semantic_analyzer.c
│   │   └── semantic_analyzer.h
│   │
│   ├── ir/
│   │   └── intermediate_code.h
│   │
│   ├── optimizer/
│   │   ├── basic_blocks.c
│   │   ├── basic_blocks.h
│   │   ├── code_optimizer.c
│   │   └── code_optimizer.h
│   │
│   ├── codegen/
│   │   ├── code_generator.c
│   │   ├── code_generator.h
│   │   ├── register_allocator.c
│   │   └── register_allocator.h
│   │
│   └── main.c
│
├── tests/
│
├── CONTRIBUTIONS.md
└── README.md


**Important:** This README describes the intended design. The compiler is not implemented yet, and we will add the build instructions after the Makefile and toolchain are established.

Paste it into the editor. Don't commit yet; tell me when you've pasted it.
