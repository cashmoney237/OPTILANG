# OPTILANG — Compiler Design

## 1. Introduction

OPTILANG is a mini-compiler developed by Group 4 for the Compiler Construction project.

Its main emphasis is on code optimization and code generation while implementing the complete compilation process.

## 2. Source Language Specification

The initial source language will support:

- Integer variables.
- Floating-point variables.
- Arithmetic expressions.
- Conditional statements (`if`).
- Loop statements (`while`).

The language grammar and detailed syntax will be defined during front-end development.

## 3. Compiler Architecture

OPTILANG will consist of the following major phases:

### 3.1 Lexical Analysis

- Implemented using Flex.
- Reads the source program.
- Recognizes keywords, identifiers, operators, constants, and punctuation.
- Produces a stream of tokens.

### 3.2 Syntax Analysis

- Implemented using Bison.
- Receives tokens from the lexical analyzer.
- Checks whether the program follows the language grammar.
- Reports syntax errors.

### 3.3 Semantic Analysis

- Maintains a symbol table.
- Checks variable declarations.
- Performs type checking.
- Detects undeclared variable usage.
- Reports semantic errors.

### 3.4 Intermediate Code Generation

- Converts validated source constructs into an intermediate representation.
- Uses three-address code (TAC).
- Represents expressions and control-flow operations in a form suitable for optimization.

### 3.5 Code Optimization

This is one of the main focus areas of OPTILANG.

It will include:

- Basic-block partitioning.
- Control Flow Graph construction.
- At least three local, meaning-preserving optimizations.
- Documentation and demonstration of why each optimization preserves program meaning.

### 3.6 Code Generation

- Translates optimized intermediate code into target code.
- Uses the Sethi–Ullman algorithm for expression evaluation.
- Applies register-allocation techniques.

### 3.7 Register Allocation

The register allocator will demonstrate:

- Interference graph construction.
- Graph-colouring register allocation.
- Register spilling when available registers are insufficient.

## 4. General Compilation Workflow

The intended compilation flow is:

```text
Source Program
      |
      v
Lexical Analysis
      |
      v
Syntax Analysis
      |
      v
Semantic Analysis
      |
      v
Intermediate Code Generation
      |
      v
Basic Block Partitioning
      |
      v
Code Optimization
      |
      v
Register Allocation
      |
      v
Code Generation
      |
      v
Target Code
