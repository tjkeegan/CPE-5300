#include "support.h"

void initialise_board(void) {}

void start_trigger(void)
{
    *(volatile unsigned int *)0x3ff00u = 1;
}

void stop_trigger(void)
{
    *(volatile unsigned int *)0x3ff04u = 1;
}

void abort(void)
{
    *(volatile unsigned int *)0x3ff08u = 2;
    for (;;) {}
}

void __assert_func(const char *file, int line, const char *function, const char *expression)
{
    (void)file;
    (void)line;
    (void)function;
    (void)expression;
    abort();
}
int *__errno(void)
{
    static int error_number;
    return &error_number;
}
