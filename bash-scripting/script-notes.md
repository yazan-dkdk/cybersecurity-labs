# Bash Arithmetic and Control Flow

**Original training exercise reviewed.** The script is an interactive exercise in user input, integer arithmetic, and Bash control flow. Its terminal output covers a greeting, calculations, and a counting loop. See the [original `system_info.sh` source](system_info.sh).

## Program flow

1. Reads a name into `name` and displays a greeting with `echo`.
2. Prompts for two values with `read -r -p`, stores them in `num1` and `num2`, and uses arithmetic expansion to display their sum, difference, and product.
3. Tests whether `num2` is zero. The zero branch displays a message. The other branch displays the integer quotient.
4. Uses a `for` loop and Bash brace expansion to print the numbers 1 through 10 on separate lines.

The division guard demonstrates checking a precondition before doing arithmetic. The exercise expects integer input. See the [Bash manual](https://manpages.debian.org/trixie/bash/bash.1.en.html).

## Source verification

Git for Windows Bash parsed the original file successfully using `bash -n`. The original content was verified byte for byte by SHA-256. This is a source and syntax review. Example runs and runtime behavior for unexpected input are unrecorded.
