#include <stddef.h>
#include <stdint.h>
#include <string.h>
#include "portable.h"

void *memcpy(void *destination, const void *source, size_t size)
{
    unsigned char *out = destination;
    const unsigned char *in = source;
    while (size--)
        *out++ = *in++;
    return destination;
}

void *memmove(void *destination, const void *source, size_t size)
{
    unsigned char *out = destination;
    const unsigned char *in = source;
    if ((uintptr_t)out <= (uintptr_t)in)
        return memcpy(destination, source, size);
    while (size) {
        --size;
        out[size] = in[size];
    }
    return destination;
}

void *memset(void *destination, int value, size_t size)
{
    unsigned char *out = destination;
    while (size--)
        *out++ = (unsigned char)value;
    return destination;
}

int memcmp(const void *left, const void *right, size_t size)
{
    const unsigned char *a = left;
    const unsigned char *b = right;
    for (size_t i = 0; i < size; ++i) {
        if (a[i] != b[i])
            return (int)a[i] - (int)b[i];
    }
    return 0;
}

size_t strlen(const char *text)
{
    const char *end = text;
    while (*end)
        ++end;
    return (size_t)(end - text);
}

char *strchr(const char *text, int value)
{
    const unsigned char c = (unsigned char)value;
    do {
        if ((unsigned char)*text == c)
            return (char *)text;
    } while (*text++);
    return NULL;
}

int isdigit(int c)
{
    return c >= '0' && c <= '9';
}

int isspace(int c)
{
    return c == ' ' || (c >= '\t' && c <= '\r');
}

int tolower(int c)
{
    return c >= 'A' && c <= 'Z' ? c + ('a' - 'A') : c;
}

int isxdigit(int c)
{
    c = tolower(c);
    return isdigit(c) || (c >= 'a' && c <= 'f');
}
// RV32I libgcc's CLZ uses a byte table. Use word operations for soft-float helpers.
int __clzsi2(unsigned int value)
{
    value |= value >> 1;
    value |= value >> 2;
    value |= value >> 4;
    value |= value >> 8;
    value |= value >> 16;
    value -= (value >> 1) & 0x55555555u;
    value = (value & 0x33333333u) + ((value >> 2) & 0x33333333u);
    value = (value + (value >> 4)) & 0x0f0f0f0fu;
    value += value >> 8;
    value += value >> 16;
    return 32 - (int)(value & 0x3fu);
}
