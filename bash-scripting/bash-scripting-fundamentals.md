# Bash Scripting Fundamentals

I wrote a Bash exercise that reads terminal input, performs integer arithmetic, and uses a conditional and a loop to control the output. The original exercise is available as [`system_info.sh`](system_info.sh).

## Program flow

1. Read a name into a variable and print a greeting with `echo`.
2. Prompt for two values with `read -r -p` and display their sum, difference, and product using arithmetic expansion.
3. Check the divisor before attempting division. Display a message for zero or print the integer quotient otherwise.
4. Use brace expansion and a `for` loop to print the numbers 1 through 10.

The exercise expects integer input. The source passed a syntax check with `bash -n`. [Bash reference](https://manpages.debian.org/trixie/bash/bash.1.en.html)
