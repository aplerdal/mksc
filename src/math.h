#pragma once
#include "common.h"

typedef struct
{
    s16 x;
    s16 y;
} Vec2s16;
typedef struct
{
    s32 x;
    s32 y;
} Vec2s32;
typedef struct
{
    s32 x;
    s32 y;
    s32 z;
} Vec3s32;

#define IN_RANGE(x,min,max) ((x >= min) && (x <= max))

#define STEP_TO(value, target, step)                               \
    do                                                             \
    {                                                              \
        if ((value) != (target))                                   \
        {                                                          \
            s32 delta = (step);                                    \
            (value) += ((value) >= (target)) ? -delta : delta;     \
        }                                                          \
    } while (0)


extern int gSinTable[];

static inline int math_sin(s16 angle)
{
    return gSinTable[(angle / 64) & 0x3FF];
}

static inline int math_cos(s16 angle)
{
    return gSinTable[(256 - angle / 64) & 0x3FF];
}

static inline int math_abs(int x)
{
    if (x < 0)
        x = -x;
    return x;
}