#pragma once

#include "common.h"
#include "math.h"
#include "actor.h"
#include "scene.h"

typedef enum DriverStatusFlags {
    DRIVER_STATUS_OOB = 1 << 0,
    DRIVER_STATUS_INB = 1 << 1,
    DRIVER_STATUS_FIRST_LAP_DONE= 1 << 2,
    DRIVER_STATUS_ON_FINAL_LAP = 1 << 3,
    DRIVER_STATUS_UNK_0x10 = 1 << 4,
    DRIVER_STATUS_FINISHED = 1 << 5,
    DRIVER_STATUS_80 = 1 << 6,
    DRIVER_STATUS_BACKWARDS = 1 << 7,
    DRIVER_STATUS_OFF_GROUND = 1 << 8,
    DRIVER_STATUS_COLLISION = 1 << 9,
    DRIVER_STATUS_AI_CONTROLLED = 1 << 10,
    DRIVER_STATUS_WALLHIT = 1 << 11,
    DRIVER_STATUS_PLAYER = 1 << 12,
    DRIVER_STATUS_UNKNOWN = 1 << 13,
    DRIVER_STATUS_BRAKING = 1 << 14,
} DriverStatusFlags;

typedef enum DriverState {
    DRIVER_STATE_NORMAL = 0,
    DRIVER_STATE_BOUNCE = 1 ,
    DRIVER_STATE_FALLOFF = 2,
    DRIVER_STATE_LAKITU = 3,
    DRIVER_STATE_DROWNING = 4,
    DRIVER_STATE_OOB = 5,
    DRIVER_STATE_6 = 6,
    DRIVER_STATE_7 = 7,
    DRIVER_STATE_BOOST = 8,
    DRIVER_STATE_9 = 9,
    DRIVER_STATE_10 = 10,
    DRIVER_STATE_WALL_BOUNCE= 11,
    DRIVER_STATE_MINITURBO = 12,
} DriverState;


typedef enum KartRotationState {
    ROT_STATE_NORMAL = 0,
    ROT_STATE_SPINOUT_R = 5,
    ROT_STATE_SPINOUT_L = 6,
    ROT_STATE_WALL_BOUNCE = 11,
    ROT_STATE_RECOVER = 14,
    ROT_STATE_ABSPIN = 15,
} KartRotationState;

typedef enum InputFlags {

    INPUT_FLG_HOP = 1 << 4,

    INPUT_FLG_ITEM = 1 << 6,

    INPUT_FLG_RIGHT = 1 << 8,
    INPUT_FLG_LEFT = 1 << 9,
    INPUT_FLG_DOWN = 1 << 10,
    INPUT_FLG_UP = 1 << 11,
    INPUT_PAUSE = 1 << 12,

    INPUT_FLG_BRAKE = 1 << 14,
    INPUT_FLG_ACCEL = 1 << 15,
} InputFlags;

typedef enum KartFlags {
    KART_FLAG_SKIDDING = 1 << 0,
    KART_FLAG_2 = 1 << 1,
    KART_FLAG_LEAN1 = 1 << 2,
    KART_FLAG_LEAN2 = 1 << 5,
    KART_FLAG_MT_READY = 1 << 6,
    KART_FLAG_BOOSTPADING = 1 << 7,
    KART_FLAG_100 = 1 << 8,
    KART_FLAG_WOBBLE = 1 << 9,
    KART_FLAG_400 = 1 << 10,
    KART_FLAG_800 = 1 << 11,
    KART_FLAG_REQ_SPINOUT = 1 << 12,
    KART_FLAG_2000 = 1 << 13,
    KART_FLAG_HANDICAP = 1 << 14,
    KART_FLAG_AIRBORNE = 1 << 15,
} KartFlags;

typedef struct
{
    u16 field0;
    u16 field2;
    u16 field4;
    u16 field6;
} UnkStruct134;

typedef struct
{
    u8 field0[8][16];
    u8 field80[8][5][4];
    u8 field120[0x28];
} MovementSettings;

typedef struct
{
    s16 accelTable[16];
    s16 surfaceSpeedCap[16];
    UnkStruct134 unkVec2s32Array[4];
    u8 gap60[0x20];
    MovementSettings *movementSettings;
} DriverStats;

typedef struct Driver {
    Actor actor;
    u8 field1_0x44;
    u8 field2_0x45;
    u8 field3_0x46;
    u8 field4_0x47;
    u32 statusFlag;
    u8 character;
    u8 field7_0x4d;
    s16 velocityX;
    s16 velocityY;
    s16 velocityZ;
    u8 field11_0x54;
    u8 field12_0x55;
    s16 visualHeading;
    u16 field14_0x58;
    u16 field15_0x5a;
    u16 unkBounceDir;
    u16 prevBlockIdx;
    u16 wallStuckState;
    s16 wallHitTimer;
    u8 field20_0x64;
    u8 field21_0x65;
    s16 driverHitTimer;
    s16 field23_0x68;
    s16 field24_0x6a;
    u16 field25_0x6c;
    u8 field26_0x6e;
    u8 field27_0x6f;
    u8 field28_0x70;
    u8 field29_0x71;
    u8 field30_0x72;
    u8 field31_0x73;
    u16 field32_0x74;
    u16 field33_0x76;
    u8 driverState;
    u8 field35_0x79;
    u16 movementHeading;
    s16 yaw;
    u8 rotationState;
    u8 field39_0x7f;
    s16 driftAngle;
    s16 renderDriftAngle;
    u8 activeState;
    u8 currentTileBehavior;
    u8 field44_0x86;
    u8 field45_0x87;
    u16 steerDir;
    u8 field47_0x8a;
    u8 field48_0x8b;
    s32 field49_0x8c;
    u8 checkpos32;
    u8 lap;
    u16 traction;
    u16 field53_0x94;
    u16 inputFlags;
    s16 surfaceTractionDelta;
    u8 field56_0x9a;
    u8 field57_0x9b;
    s16 miniturboTimer;
    s16 respawnX;
    s16 respawnY;
    u16 field61_0xa2;
    u16 field62_0xa4;
    u8 field63_0xa6;
    u8 field64_0xa7;
    s32 field65_0xa8;
    u16 field66_0xac;
    s16 field67_0xae;
    u8 field68_0xb0;
    u8 field69_0xb1;
    u16 field70_0xb2;
    u16 kartFlags;
    s16 field72_0xb6;
    s16 field73_0xb8;
    u16 finishData;
    s32 velocity;
    s32 acceleration;
    u8 gpPos32s;
    u8 field78_0xc5;
    u16 field79_0xc6;
    u16 field80_0xc8;
    u16 field81_0xca;
    s16 boostTimer;
    s16 field83_0xce;
    u32 field84_0xd0;
    u32 field85_0xd4;
    u16 field86_0xd8;
    u8 field87_0xda;
    u8 field88_0xdb;
    s16 lapTimes[5];
    u8 field90_0xe6;
    u8 field91_0xe7;
    u32 field92_0xe8;
    u8 driverPlayerIdx;
    u8 field94_0xed;
    s16 field95_0xee;
    s16 field96_0xf0;
    u8 field97_0xf2;
    u8 field98_0xf3;
    DriverStats driverStats;
    u16 coinCount;
    u16 reactionCode;
    u8 field105_0x17c;
    s8 field106_0x17d;
    u8 field107_0x17e;
    u8 field108_0x17f;
    u32 field109_0x180;
    u32 field110_0x184;
    u32 field111_0x188;
    u16 field112_0x18c;
    s16 field113_0x18e;
    u8 field114_0x190;
    u8 field115_0x191;
    u8 field116_0x192;
    u8 field117_0x193;
    u16 field118_0x194;
    u16 field119_0x196;
    s16 field120_0x198;
    u8 field121_0x19a;
    u8 field122_0x19b;
    u8 characterLOD;
    u8 field124_0x19d;
} Driver;