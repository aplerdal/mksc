#include "driver.h"

#include "mp2000/m4a.h"
#include "gba/m4a_internal.h"
#include "sound.h"
#include "songs.h"
#include "math.h"

extern s32 sub_802EBC0(s16 dx, s16 dy);
extern s16 sub_802EC38(s16 dx, s16 dy);
extern void sub_8030224(s32, const void *, s32);
extern void sub_8032798(RaceState *raceState, s32 x, s32 y, s32 arg3);
extern s16 sub_803285C(RaceState *raceState, s32 x, s32 y, u8 arg3);
extern s32 sub_80328D4(RaceState *raceState, s32 x, s32 y, s32 arg3);
extern s32 sub_8032974(RaceState *raceState, s32 arg1);
extern s32 sub_80329B8(RaceState *raceState);
extern s32 sub_8032AD0(RaceState *raceState, u8 checkpos, s32 arg2);
extern s32 sub_8032B10(RaceState *raceState, u8 checkpos, s32 arg2);
extern s32 sub_8032B50(RaceState *raceState, u8 checkpos);
extern u8 sub_8032C2C(RaceState *raceState);
extern s32 sub_8032BC8(u8 headerTableIdx);
extern s32 sub_8032C50(RaceState *raceState, s32 x, s32 y, s32 arg3);
extern s32 sub_8032CD0(RaceState *raceState);
extern void sub_80378FC(Driver *driver);
extern void sub_8037A2C(Driver *driver);
extern void sub_8037B30(Driver *driver);
extern void sub_8037FD8(Driver *driver, u16 inputs);
extern void sub_8038200(Driver *driver);
extern void sub_8038298(Driver *driver);
extern void sub_8038A08(Driver *driver);
extern void sub_8039690(Driver *driver, s32 arg1);
extern void sub_8039828(Driver *driver);
extern s32 sub_8039894(Driver *driver);
extern void sub_8039904(Driver *driver, u16 arg1);
extern void sub_80399A4(Driver *driver, RaceState *raceState);
extern void sub_8039AA4(Driver *driver);
extern void sub_8039B38(Driver *driver);
extern void sub_803A9AC(Driver *driver);
extern void sub_803AD6C(Driver *driver);
extern void sub_803AE18(Driver *driver);
extern void sub_803AE70(Driver *driver);
extern void sub_803B98C(Driver *driver, RaceState *raceState);
extern void sub_803D00C(Driver *driver);
extern void sub_803D214(Driver *driver, s32);
extern void sub_803D480(Driver *driver);
extern void sub_803D4E4(Driver *driver, s32);
extern s32 sub_8038BF4(Driver *driver);
extern void sub_803DB84(Driver *driver, u8 arg1);
extern void sub_803DBD0(Driver *driver, u8 arg1);
extern s32 sub_803DC64(Driver *driver, RaceState *raceState, s32 arg2);
extern u8 sub_803DCA4(Driver *driver, RaceState *raceState);
extern void sub_803DCF0(Driver *driver, RaceState *raceState);
extern void sub_803DD58(Actor *a, Actor *b);
extern void sub_8040810(Driver *driver, s32 x, s32 y);
extern void sub_8040A44(Driver *driver);
extern void sub_8040C3C(Driver *driver);
extern void sub_8040FEC(Driver *driver);
extern void sub_8042AE4(Driver *driver);
extern void sub_80430EC(Driver *driver, RaceState *raceState);
extern void sub_80433AC(Driver *driver, RaceState *raceState);
extern void sub_804349C(Driver *driver, RaceState *raceState);
extern void sub_80434D8(Driver *driver, RaceState *raceState);
extern void sub_804AF3C(RaceState *raceState, Driver *driver);
extern u16 sub_804CD28(RaceState *raceState, Driver *driver);
extern void sub_804F098(void);
extern void sub_80523DC(s32);
extern void sub_805B680(s16 x, s16 y, s16 z, s32 arg3);
extern void sub_805BA58(Driver *driver);
extern void sub_805BD34(s16 x, s16 y, s16 scale);
extern void sub_805BDC4(s16 x, s16 y, s16 scale);
extern void sub_805BD7C(s16 x, s16 y, s16 scale);

typedef struct
{
    s16 field0;
    s16 field2;
    s16 field4;
    s16 field6;
    s16 field8;
    s16 fieldA;
    s16 fieldC;
    s16 fieldE;
} UnkEBE28;


extern const UnkEBE28 _080EBE28[];
extern const s32 _080EBF58[8];
extern const s16 _080EBF78[8][16];
extern const s16 _080EC078[8][6];
extern const UnkStruct134 _080EC0D8[8][4];
extern const s32 _080EC248[8];
extern const s32 _080EC268[6];
extern const s32 _080EC280[16];
extern const u8  _080EC300[][0x148];
extern const u8  _080EC6D8[];
extern const u32 _080EC6DC[];
extern const s32 _080EC730[];
extern const s32 _080EC750[];
extern const s16 _080EC770[4];
extern const s16 _080EC778[4];
extern const s16 _080EC780[4];
extern const s16 _080EC788[4];
extern const u8  _080EC790[];
extern const s16 _080EC7B0[8];
extern const s16 _080EC7C0[];
extern const u16 _080ECBA8[8];
extern const u16 _080ECC48[8][2];
extern const u16 _080ECC08[8][2][2];

extern u16 unk_03002C60[];

s32 sub_803B2B4(Driver *driver, RaceState *raceState);
s16 sub_803BC84(Driver *driver, RaceState *raceState);

struct UnkFieldD8
{
    u16 unk0:2;
    u16 unk2:11;
    u16 unk13:3;
};

static inline void driver_splash(Driver* driver, RaceState* raceState)
{
    if (driver == raceState->playerDriver)
    {
        s16 scale = driver->actor.drawScale;
        sub_805BDC4(driver->actor.positionS16.x, driver->actor.positionS16.y, (s16)(scale - 1));
    }
}

static inline void driver_call803B98C(Driver* driver)
{
    SceneState* scene = &gSceneState;
    sub_803B98C(driver, &scene->raceState);
}

void sub_8038E34(Driver *driver)
{
    u8 val54 = driver->field11_0x54;

    if (!(driver->kartFlags & KART_FLAG_SKIDDING))
    {
        driver->kartFlags &= ~0x2C;
    }

    switch (driver->rotationState)
    {
    case 9:
    case 10:
        if (driver->field11_0x54 != 7)
            break;
        /* fallthrough */
    case ROT_STATE_NORMAL:
        if ((driver->inputFlags & (INPUT_FLG_ACCEL | INPUT_FLG_BRAKE)) == (INPUT_FLG_ACCEL | INPUT_FLG_BRAKE)
            && driver->velocity <= 0x1000000
            && driver->activeState != DRIVER_STATE_DROWNING)
        {
            driver->rotationState = ROT_STATE_ABSPIN;
            break;
        }

        driver->field80_0xc8 = 0;

        {
            s32 speed;

            if (gSceneState.raceState.raceCC != 2)
            {
                speed = driver->velocity;
                if (speed < 0x1000000)
                {
                    sub_8039690(driver, val54);
                    break;
                }
            }
            else
            {
                speed = driver->velocity + 0x1200000;
            }

            speed -= driver->field65_0xa8;
            if (speed >= 0
                || (speed >= (_080EBE28[val54].field0 << 16)
                    && (u16)(driver->steerDir + 0x300) > 0x5FF))
            {
                driver->rotationState = 1;
            }
            else
            {
                sub_8039690(driver, val54);
            }
        }
        break;

    case ROT_STATE_RECOVER:
        sub_8039690(driver, 0);
        if (driver->driftAngle == 0)
        {
            driver->rotationState = ROT_STATE_NORMAL;
        }
        else if (driver->driftAngle >= 0x4000 || driver->driftAngle < -0x4000)
        {
            driver->rotationState = ROT_STATE_WALL_BOUNCE;
            driver->activeState = DRIVER_STATE_WALL_BOUNCE;
        }
        break;

    case 1:
    case 2:
    case 3:
    case 4:
        if ((driver->inputFlags & (INPUT_FLG_ACCEL | INPUT_FLG_BRAKE)) == (INPUT_FLG_ACCEL | INPUT_FLG_BRAKE)
            && driver->velocity <= 0x1000000
            && driver->activeState != DRIVER_STATE_DROWNING)
        {
            driver->rotationState = ROT_STATE_ABSPIN;
            break;
        }

        if (driver->field11_0x54 == 0)
        {
            driver->rotationState = ROT_STATE_RECOVER;
            break;
        }

        if (driver->velocity < 0x1000000)
        {
            driver->rotationState = ROT_STATE_RECOVER;
            break;
        }

        if (((driver->inputFlags & INPUT_FLG_ACCEL)
             || ((driver->inputFlags & INPUT_FLG_HOP) && driver->velocity >= 0x1C00000))
            && (driver->inputFlags & (INPUT_FLG_LEFT | INPUT_FLG_RIGHT)))
        {
            s16 newDrift;

            if (driver->inputFlags & INPUT_FLG_LEFT)
            {
                sub_803DB84(driver, val54);
                if (driver->driftAngle >= 0)
                {
                    driver->field80_0xc8 -= _080EBE28[val54].field2;
                    if (driver->field80_0xc8 < -0x7A00)
                    {
                        driver->rotationState = 8;
                        driver->miniturboTimer = 0;
                        driver->steerDir = 0;
                        driver->kartFlags &= ~KART_FLAG_MT_READY;
                        driver->field73_0xb8 = 1;
                    }
                    newDrift = driver->driftAngle + _080EBE28[val54].field6;
                }
                else
                {
                    driver->field80_0xc8 += _080EBE28[val54].field2 + 0xE0;
                    newDrift = driver->driftAngle + _080EBE28[val54].fieldA;
                }
            }
            else
            {
                sub_803DBD0(driver, val54);
                if (driver->driftAngle < 0)
                {
                    driver->field80_0xc8 += _080EBE28[val54].field2;
                    if (driver->field80_0xc8 >= 0x7A00)
                    {
                        driver->rotationState = 7;
                        driver->steerDir = 0;
                        driver->miniturboTimer = 0;
                        driver->kartFlags &= ~KART_FLAG_MT_READY;
                        driver->field73_0xb8 = 1;
                    }
                    newDrift = driver->driftAngle - _080EBE28[val54].field6;
                }
                else
                {
                    driver->field80_0xc8 -= _080EBE28[val54].field2 + 0xE0;
                    newDrift = driver->driftAngle - _080EBE28[val54].fieldA;
                }
            }

            if (newDrift < 0)
            {
                driver->driftAngle = (-newDrift >= _080EBE28[val54].field4)
                    ? -_080EBE28[val54].field4
                    : newDrift;
            }
            else
            {
                driver->driftAngle = (_080EBE28[val54].field4 <= newDrift)
                    ? _080EBE28[val54].field4
                    : newDrift;
            }
        }
        else
        {
            STEP_TO(driver->field80_0xc8, 0, _080EBE28[val54].field2 + 0xE0);
            sub_8039690(driver, val54);
        }
        break;

    case 7:
        driver->kartFlags |= 8;
        if (sub_8038BF4(driver))
            break;
        if (driver->kartFlags & KART_FLAG_2)
        {
            driver->rotationState = ROT_STATE_RECOVER;
            break;
        }
        if (driver->velocity >= 0x1800000)
        {
            driver->renderDriftAngle -= 0x480;
        }
        else if ((u16)driver->renderDriftAngle >= 0x480)
        {
            driver->renderDriftAngle -= 0x480;
        }
        else
        {
            driver->renderDriftAngle -= 0x480;
            driver->rotationState = ROT_STATE_RECOVER;
        }
        break;

    case 8:
        driver->kartFlags |= 8;
        if (sub_8038BF4(driver))
            break;
        if (driver->kartFlags & KART_FLAG_2)
        {
            driver->rotationState = ROT_STATE_RECOVER;
            break;
        }
        if (driver->velocity >= 0x1800000)
        {
            driver->renderDriftAngle += 0x480;
        }
        else if ((u16)driver->renderDriftAngle <= 0xFB80)
        {
            driver->renderDriftAngle += 0x480;
        }
        else
        {
            driver->renderDriftAngle += 0x480;
            driver->rotationState = ROT_STATE_RECOVER;
        }
        break;

    case ROT_STATE_SPINOUT_R:
        driver->kartFlags |= 8;
        if (sub_8038BF4(driver))
            break;
        if (driver->kartFlags & KART_FLAG_2)
        {
            driver->kartFlags |= KART_FLAG_400;
            driver->rotationState = ROT_STATE_RECOVER;
            break;
        }
        if (driver->field80_0xc8 != 0)
        {
            driver->field80_0xc8--;
            driver->renderDriftAngle -= 0xA00;
        }
        else if (driver->velocity >= 0x3000000)
        {
            driver->renderDriftAngle -= 0xA00;
        }
        else
        {
            driver->renderDriftAngle -= 0xA00;
            if (driver->renderDriftAngle < 0 && driver->renderDriftAngle >= -0xA00)
            {
                driver->kartFlags |= KART_FLAG_400;
                driver->rotationState = ROT_STATE_RECOVER;
            }
        }
        break;

    case ROT_STATE_SPINOUT_L:
        driver->kartFlags |= 8;
        if (sub_8038BF4(driver))
            break;
        if (driver->kartFlags & KART_FLAG_2)
        {
            driver->kartFlags |= KART_FLAG_400;
            driver->rotationState = ROT_STATE_RECOVER;
            break;
        }
        if (driver->field80_0xc8 != 0)
        {
            driver->field80_0xc8--;
            driver->renderDriftAngle += 0xA00;
        }
        else if (driver->velocity >= 0x3000000)
        {
            driver->renderDriftAngle += 0xA00;
        }
        else
        {
            driver->renderDriftAngle += 0xA00;
            if ((u16)driver->renderDriftAngle < 0xA00)
            {
                driver->kartFlags |= KART_FLAG_400;
                driver->rotationState = ROT_STATE_RECOVER;
            }
        }
        break;

    case ROT_STATE_WALL_BOUNCE:
        if (driver->inputFlags & INPUT_FLG_ACCEL)
        {
            if (driver->velocity < 0x1000000)
            {
                driver->driftAngle = 0;
            }
            else
            {
                if (driver->renderDriftAngle < 0)
                {
                    driver->renderDriftAngle += 0x400;
                    if (driver->renderDriftAngle >= 0)
                        driver->renderDriftAngle = 0;
                }
                else if (driver->renderDriftAngle > 0)
                {
                    driver->renderDriftAngle -= 0x400;
                    if (driver->renderDriftAngle < 0)
                        driver->renderDriftAngle = 0;
                }

                if (driver->driftAngle < 0)
                {
                    driver->driftAngle += 0x400;
                    if (driver->driftAngle >= 0)
                    {
                        driver->driftAngle = 0;
                        driver->rotationState = ROT_STATE_RECOVER;
                        driver->activeState = 0;
                    }
                }
                else if (driver->driftAngle > 0)
                {
                    driver->driftAngle -= 0x400;
                    if (driver->driftAngle < 0)
                    {
                        driver->driftAngle = 0;
                        driver->rotationState = ROT_STATE_RECOVER;
                        driver->activeState = 0;
                    }
                }
                else
                {
                    driver->rotationState = ROT_STATE_RECOVER;
                    driver->activeState = 0;
                }
            }
        }
        else if (driver->velocity < 0x100000)
        {
            driver->driftAngle = 0;
            driver->rotationState = ROT_STATE_RECOVER;
            driver->activeState = 0;
        }
        break;

    case 12:
        if (!(driver->kartFlags & KART_FLAG_AIRBORNE))
        {
            driver->rotationState = ROT_STATE_RECOVER;
            break;
        }
        if (driver->kartFlags & KART_FLAG_2000)
        {
            if ((u16)driver->renderDriftAngle >= 0x800)
            {
                driver->renderDriftAngle += 0x800;
            }
            else
            {
                driver->renderDriftAngle += 0x800;
                if (driver->velocityZ < 0)
                {
                    driver->renderDriftAngle = 0;
                    driver->rotationState = ROT_STATE_RECOVER;
                }
            }
        }
        else
        {
            if ((u16)driver->renderDriftAngle >= 0x800)
            {
                driver->renderDriftAngle -= 0x800;
            }
            else
            {
                driver->renderDriftAngle -= 0x800;
                if (driver->velocityZ < 0)
                {
                    driver->renderDriftAngle = 0;
                    driver->rotationState = ROT_STATE_RECOVER;
                }
            }
        }
        break;

    case 13:
        {
            s32 delta = (driver->field72_0xb6 < 0x1000) ? driver->field72_0xb6 : 0x1000;

            if (driver->kartFlags & KART_FLAG_100)
                driver->renderDriftAngle += delta;
            else
                driver->renderDriftAngle -= delta;

            if (driver->field72_0xb6 >= 0x100)
            {
                driver->field72_0xb6 -= 0x40;
            }
            else if (driver->renderDriftAngle >= 0)
            {
                if (driver->renderDriftAngle < 0x180)
                {
                    driver->activeState = 0;
                    driver->renderDriftAngle = 0;
                    driver->driftAngle = 0;
                    driver->rotationState = ROT_STATE_NORMAL;
                    driver->kartFlags = (driver->kartFlags & 0x40FF) | KART_FLAG_400;
                }
                else
                {
                    driver->renderDriftAngle -= 0x480;
                }
            }
            else
            {
                if (driver->renderDriftAngle > -0x180)
                {
                    driver->activeState = 0;
                    driver->renderDriftAngle = 0;
                    driver->driftAngle = 0;
                    driver->rotationState = ROT_STATE_NORMAL;
                    driver->kartFlags = (driver->kartFlags & 0x40FF) | KART_FLAG_400;
                }
                else
                {
                    driver->renderDriftAngle += 0x480;
                }
            }
        }
        break;

    case ROT_STATE_ABSPIN:
        driver->miniturboTimer = 0;
        if ((driver->inputFlags & (INPUT_FLG_ACCEL | INPUT_FLG_BRAKE)) != (INPUT_FLG_ACCEL | INPUT_FLG_BRAKE))
        {
            driver->rotationState = ROT_STATE_NORMAL;
            driver->steerDir = 0;
            break;
        }
        if (driver->inputFlags & (INPUT_FLG_LEFT | INPUT_FLG_RIGHT))
        {
            driver->field68_0xb0 = 3;
        }
        else
        {
            driver->steerDir = 0;
        }
        sub_8039690(driver, 0);
        driver->rotationState = ROT_STATE_ABSPIN;
        break;
    }
}

void sub_8039690(Driver *driver, s32 arg1)
{
    s16 step;
    s16 newDrift;
    s32 keepDrift;

    if (driver->renderDriftAngle != 0)
    {
        s16 dec = _080EBE28[arg1].fieldC;

        if (driver->renderDriftAngle > 0)
        {
            driver->renderDriftAngle -= dec;
            if (driver->renderDriftAngle < 0)
                driver->renderDriftAngle = 0;
        }
        else if (driver->renderDriftAngle < 0)
        {
            driver->renderDriftAngle += dec;
            if (driver->renderDriftAngle > 0)
                driver->renderDriftAngle = 0;
        }
    }

    step = _080EBE28[arg1].field8;
    newDrift = 0;
    keepDrift = 0;

    if (driver->driftAngle > 0)
    {
        newDrift = driver->driftAngle - step;
        if (newDrift >= 0)
            keepDrift = 1;
    }
    else if (driver->driftAngle < 0)
    {
        newDrift = driver->driftAngle + step;
        if (newDrift <= 0)
            keepDrift = 1;
    }

    if (keepDrift)
    {
        driver->driftAngle = newDrift;
    }
    else
    {
        SceneState *sceneState = &gSceneState;
        RaceState *raceState = &sceneState->raceState;

        if (driver->kartFlags & KART_FLAG_MT_READY)
        {
            if (driver->velocity >= driver->field65_0xa8 - 0x800000 && driver->activeState != DRIVER_STATE_BOOST)
            {
                if (!(driver->statusFlag & DRIVER_STATUS_WALLHIT))
                {
                    if (sceneState->raceState.playerDriver == driver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                    {
                        m4aSongNumStart(SONG_140);
                    }

                    if (driver->field68_0xb0 != 3 && driver == raceState->playerDriver)
                    {
                        s16 scale = driver->actor.drawScale;
                        sub_805BD7C(driver->actor.positionS16.x, driver->actor.positionS16.y, (s16)(scale - 1));
                    }

                    driver->rotationState = ROT_STATE_RECOVER;
                    driver->driftAngle = 0;
                    driver->boostTimer = 0x30;
                    driver->activeState = DRIVER_STATE_MINITURBO;
                    driver->kartFlags &= ~KART_FLAG_MT_READY;
                    {
                        SceneState *scene = &gSceneState;
                        sub_80434D8(driver, &scene->raceState);
                    }
                }
            }
            else if (!(driver->statusFlag & DRIVER_STATUS_WALLHIT))
            {
                driver->kartFlags &= ~KART_FLAG_MT_READY;
            }
        }
        else
        {
            driver->rotationState = ROT_STATE_NORMAL;
        }
    }
}

void sub_8039828(Driver *driver)
{
    SceneState *sceneState = &gSceneState;
    RaceState *raceState = &sceneState->raceState;
    u16 x, y;
    s32 worldX, worldY;
    u8 checkpos = (driver->checkpos32 == raceState->nrCheckpoints - 1) ? driver->checkpos32 - 1 : driver->checkpos32;

    x = sub_8032AD0(raceState, checkpos, 0);
    y = sub_8032B10(raceState, checkpos, 0);
    worldX = (s16)x * 8;
    worldY = (s16)y * 8;

    driver->field61_0xa2 = sub_803285C(raceState, worldX, worldY, 0);
    driver->respawnX = worldX;
    driver->respawnY = worldY;
}

s32 sub_8039894(Driver *driver)
{
    u16 diff = driver->yaw - driver->field61_0xa2;
    s32 turning = 0;

    if (diff != 0)
    {
        if ((s16)diff > 0)
        {
            if (diff > 0x1FF)
                driver->yaw -= 0x140;
            else
                driver->yaw = driver->field61_0xa2;
        }
        else
        {
            if (diff <= 0xFDFF)
                driver->yaw += 0x140;
            else
                driver->yaw = driver->field61_0xa2;
        }
        turning = 1;
    }

    driver->visualHeading = driver->yaw;
    driver->movementHeading = driver->yaw;

    return !turning;
}

void sub_8039904(Driver *driver, u16 arg1)
{
    s16 speed = driver->velocity / 0x10000;

    driver->velocityZ = math_sin(arg1) * math_abs(speed) / 0x8000;
    driver->velocity = (driver->velocity & 0xFFFF) | ((math_cos(arg1) * speed / 0x8000) << 16);
    driver->kartFlags |= KART_FLAG_AIRBORNE;
}

void sub_80399A4(Driver *driver, RaceState *raceState)
{
    Driver *player;

    driver->velocity = 0;
    driver->acceleration = 0;
    driver->steerDir = 0;
    driver->rotationState = ROT_STATE_NORMAL;
    driver->driftAngle = 0;
    driver->renderDriftAngle = 0;

    sub_8039828(driver);

    if (!(driver->statusFlag & 0x8000))
    {
        driver->actor.posZ = 0x300000;
    }

    driver->field62_0xa4 |= 0x10;
    driver->activeState = DRIVER_STATE_LAKITU;
    driver->driverState = DRIVER_STATE_LAKITU;
    driver->statusFlag |= DRIVER_STATUS_WALLHIT;
    player = raceState->playerDriver;
    driver->traction = 0;
    driver->field53_0x94 = 0;

    if (driver == player && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
    {
        m4aMPlayStop(SoundGetPlayer(_080ECBA8[0]));
        m4aMPlayStop(SoundGetPlayer(SONG_161));
        driver->field121_0x19a &= ~3;
        driver->field121_0x19a &= ~0x20;
    }

    driver->field23_0x68 = 0;
    driver->field14_0x58 |= 0x10;

    if (driver->statusFlag & DRIVER_STATUS_UNKNOWN)
    {
        driver->kartFlags &= ~(KART_FLAG_WOBBLE | KART_FLAG_800);
    }
}

void sub_8039AA4(Driver *driver)
{
    if (driver->field44_0x86 >= 10)
    {
        if (driver->velocity >= (_080EC268[driver->field44_0x86 - 10] << 16))
        {
            driver->velocity -= 0x400000;
        }
    }

    if (driver == gSceneState.raceState.playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
    {
        m4aSongNumStart(SONG_156);
        driver->field121_0x19a &= ~0x10;
    }

    driver->velocityZ = 0xE0;
    driver->driverState = DRIVER_STATE_BOUNCE;
    driver->kartFlags |= KART_FLAG_AIRBORNE;
    driver->statusFlag |= DRIVER_STATUS_WALLHIT;
}

void sub_8039B38(Driver* driver)
{
    SceneState* sceneState = &gSceneState;
    RaceState* raceState = &sceneState->raceState;
    RaceState* raceStateTemp = raceState;

    switch (driver->driverState)
    {
    case DRIVER_STATE_NORMAL:
        if ((driver->inputFlags & INPUT_FLG_ACCEL) && (driver->inputFlags & (INPUT_FLG_RIGHT | INPUT_FLG_LEFT)) &&
            (driver->inputFlags & INPUT_FLG_HOP))
        {
            driver->miniturboTimer++;
        }
        else
        {
            driver->miniturboTimer = 0;
        }

        if (driver->statusFlag & DRIVER_STATUS_PLAYER)
        {
            if (driver->statusFlag & DRIVER_STATUS_UNKNOWN)
            {
                sub_803AE18(driver);
            }
            else
            {
                sub_803AD6C(driver);
            }
        }
        sub_803A9AC(driver);

        if (driver->currentTileBehavior < 0x40)
        {
            if (driver->currentTileBehavior >= 0x20)
            {
                driver->kartFlags &= KART_FLAG_HANDICAP;
                if (((driver->currentTileBehavior & 0xF) != 2 || driver->rotationState != 0xD) &&
                    (driver->currentTileBehavior & 0xF) != 0xA)
                {
                    driver->rotationState = ROT_STATE_RECOVER;
                }

                switch (driver->currentTileBehavior & 0xF)
                {
                case 8:
                    if (driver->statusFlag & DRIVER_STATUS_UNKNOWN)
                    {
                        sub_8039AA4(driver);
                        break;
                    }
                    /* fallthrough */
                case 0: {
                    s32 vol;
                    s32 idx;
                    u16 songNum;
                    Driver* player = raceState->playerDriver;
                    if (!(player->statusFlag & DRIVER_STATUS_FINISHED))
                    {
                        if (player != driver)
                        {
                            vol = sub_804CD28(raceState, driver);
                            if (vol <= 0x3F)
                            {
                                vol = 0x40;
                            }
                            idx = 1;
                        }
                        else
                        {
                            vol = 0x100;
                            idx = 0;
                        }
                        songNum = _080ECC08[driver->character & 7][idx][(driver->field14_0x58 & 0x10) ? 0 : 1];
                        SoundPlaySongVolume(songNum, vol);
                    }
                    driver->velocity = 0;
                    driver->acceleration = 0;
                    driver->steerDir = 0;
                    driver->rotationState = ROT_STATE_NORMAL;
                    driver->driftAngle = 0;
                    driver->renderDriftAngle = 0;
                    driver->miniturboTimer = 0x3C;
                    driver->actor.posZ = 0x100;
                    driver->actor.flags &= ~2;
                    driver->activeState = 2;
                    driver->driverState = DRIVER_STATE_FALLOFF;
                    driver->statusFlag |= DRIVER_STATUS_WALLHIT;
                    driver->field23_0x68 = 0;
                    driver->field14_0x58 |= 0x10;
                }
                break;

                case 2:
                    if (driver->velocity >= 0x02000000)
                    {
                        driver->velocity -= (driver->velocity > 0x04000000) ? 0x02C00000 : 0x00A00000;

                        driver->kartFlags |= 0x10;
                        sub_8039904(driver, 0x800);
                        driver->activeState = 1;
                        driver->driverState = DRIVER_STATE_BOUNCE;
                        driver->statusFlag |= DRIVER_STATUS_WALLHIT;

                        if (driver == raceState->playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                        {
                            if (raceState->fieldC7C != 0)
                            {
                                MPlayStart(SoundGetPlayer(raceState->fieldC7C), gSongTable[1].header);
                                raceState->fieldC7C = 0;
                                raceState->fieldC7E = 0;
                            }
                        }
                    }
                    else
                    {
                        driver->kartFlags &= (KART_FLAG_HANDICAP | KART_FLAG_2);
                        driver->actor.posZ = 0;
                        driver->velocityZ = 0;
                        driver->velocity = 0;
                        driver->acceleration = 0;
                        driver->steerDir = 0;
                        driver->rotationState = ROT_STATE_NORMAL;
                        driver->driftAngle = 0;
                        driver->renderDriftAngle = 0;
                        driver->miniturboTimer = 0x90;

                        driver_splash(driver, raceState);

                        if (sub_8032C2C(raceStateTemp) == 8)
                        {
                            sub_803D214(driver, 0xB);
                        }
                        else
                        {
                            sub_803D214(driver, 0xD);
                        }

                        driver->activeState = 4;
                        driver->driverState = DRIVER_STATE_DROWNING;
                        driver->statusFlag |= DRIVER_STATUS_WALLHIT;
                        {
                            Driver* player = raceState->playerDriver;
                            driver->traction = 0;
                            driver->field53_0x94 = 0;
                            if (driver == player && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                            {
                                m4aMPlayStop(SoundGetPlayer(_080ECBA8[0]));
                                m4aSongNumStart(SONG_138);
                                m4aSongNumStart(SONG_161);
                                driver->field121_0x19a &= ~3;
                                driver->field121_0x19a |= 0x20;
                            }
                        }
                        driver->field121_0x19a &= ~0x10;
                        driver->rotationState = ROT_STATE_RECOVER;
                    }
                    break;

                case 4:
                    driver_splash(driver, raceState);
                    sub_80399A4(driver, raceState);
                    if (driver == raceState->playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                    {
                        m4aSongNumStart(SONG_139);
                    }
                    driver->field32_0x74 |= 0x2000;
                    sub_803D214(driver, 3);
                    break;

                case 6:
                    sub_8039828(driver);
                    driver->velocity = 0;
                    driver->acceleration = 0;
                    driver->steerDir = 0;
                    driver->rotationState = ROT_STATE_NORMAL;
                    driver->driftAngle = 0;
                    driver->renderDriftAngle = 0;
                    driver->field62_0xa4 |= 0x20;
                    driver->activeState = 5;
                    driver->driverState = DRIVER_STATE_OOB;
                    driver->statusFlag |= DRIVER_STATUS_WALLHIT;
                    {
                        Driver* player = raceState->playerDriver;
                        driver->traction = 0;
                        driver->field53_0x94 = 0;
                        if (driver == player && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                        {
                            m4aMPlayStop(SoundGetPlayer(_080ECBA8[0]));
                            m4aMPlayStop(SoundGetPlayer(0xA1));
                            driver->field121_0x19a &= ~3;
                            driver->field121_0x19a &= ~0x20;
                        }
                    }
                    driver->field23_0x68 = 0;
                    driver->field14_0x58 |= 0x10;
                    break;

                case 10:
                    if (!(driver->statusFlag & DRIVER_STATUS_FINISHED))
                    {
                        sub_8040A44(driver);
                    }
                    break;
                }
            }
            else
            {
                switch (driver->currentTileBehavior & 0xF)
                {
                case 0:
                    if (driver == raceState->playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                    {
                        if (raceState->fieldC7C != 0)
                        {
                            MPlayStart(SoundGetPlayer(raceState->fieldC7C), gSongTable[1].header);
                            raceState->fieldC7C = 0;
                            raceState->fieldC7E = 0;
                        }
                        if (driver->activeState == 8)
                        {
                            m4aSongNumStart(SONG_158);
                        }
                        else
                        {
                            m4aSongNumStart(SONG_157);
                        }
                        driver->field121_0x19a &= ~0x10;
                    }

                    if (driver->velocity >= 0 && driver->velocity < 0x02E00000)
                    {
                        driver->velocity = 0x02E00000;
                    }
                    else if (driver->velocity < 0 && driver->velocity > -0x02E00000)
                    {
                        driver->velocity = -0x02E00000;
                    }

                    if (sub_8032C2C(raceStateTemp) == 0xC)
                    {
                        s32 maxVel = 0x03A00000;
                        if (driver->velocity > maxVel)
                        {
                            driver->velocity = maxVel;
                        }
                    }
                    else if (driver->statusFlag & DRIVER_STATUS_FINISHED)
                    {
                        if (driver->velocity < 0x05800000)
                        {
                            driver->velocity = 0x05800000;
                        }
                    }

                    sub_8039904(driver, 0xE00);
                    driver->actor.posZ = 0x28000;
                    driver->activeState = 1;
                    driver->driverState = DRIVER_STATE_BOUNCE;
                    driver->statusFlag |= DRIVER_STATUS_WALLHIT;
                    break;

                case 2:
                    if (driver->velocity >= 0x01800000)
                    {
                        if (driver == raceState->playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                        {
                            if (raceState->fieldC7C != 0)
                            {
                                MPlayStart(SoundGetPlayer(raceState->fieldC7C), gSongTable[1].header);
                                raceState->fieldC7C = 0;
                                raceState->fieldC7E = 0;
                            }
                            m4aSongNumStart(SONG_155);
                            driver->field121_0x19a &= ~0x10;
                        }
                        sub_8039904(driver, 0xD00);
                        driver->activeState = 1;
                        driver->driverState = DRIVER_STATE_BOUNCE;
                        driver->statusFlag |= DRIVER_STATUS_WALLHIT;
                    }
                    break;

                case 6:
                    if (_080EC280[driver->rotationState] == 0)
                    {
                        driver->boostTimer = 0x22;
                        if (raceState->playerDriver == driver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                        {
                            m4aSongNumStart(_080ECC48[driver->character & 7][(driver->field14_0x58 & 0x10) ? 0 : 1]);
                            m4aSongNumStart(SONG_125);
                        }
                        driver->kartFlags |= KART_FLAG_BOOSTPADING;
                        driver->activeState = 8;
                        driver->rotationState = ROT_STATE_RECOVER;
                        if (driver->kartFlags & KART_FLAG_SKIDDING)
                        {
                            driver->kartFlags &= ~(KART_FLAG_SKIDDING | KART_FLAG_LEAN2);
                            if (driver == gSceneState.raceState.playerDriver &&
                                !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                            {
                                m4aSongNumStop(0xA3);
                            }
                        }
                    }
                    break;

                case 8: {
                    u16 flag = driver->kartFlags & KART_FLAG_2;
                    if (flag == 0 && driver->velocity >= 0x03000000)
                    {
                        driver->rotationState = (driver->renderDriftAngle < 0) ? 7 : 8;
                        driver->driftAngle = 0;
                        driver->steerDir = 0;
                        if (driver->field73_0xb8 == 0)
                        {
                            driver->field73_0xb8 = 0x3C;
                        }
                    }
                    driver->kartFlags &= ~(KART_FLAG_800 | KART_FLAG_REQ_SPINOUT);
                }
                break;

                case 12:
                    if (driver->statusFlag & DRIVER_STATUS_UNKNOWN)
                    {
                        if (driver->velocity < 0x01000000)
                        {
                            driver->velocity = 0x01000000;
                        }
                        driver->velocityZ = 0x100;
                        driver->driverState = DRIVER_STATE_BOUNCE;
                        driver->kartFlags |= KART_FLAG_AIRBORNE;
                        driver->statusFlag |= DRIVER_STATUS_WALLHIT;
                    }
                    else
                    {
                        u16 flag = driver->kartFlags & KART_FLAG_2;
                        if (flag == 0 && driver->velocity >= 0x03000000)
                        {
                            driver->rotationState = (driver->renderDriftAngle < 0) ? 7 : 8;
                            driver->driftAngle = 0;
                            driver->steerDir = 0;
                            if (driver->field73_0xb8 == 0)
                            {
                                driver->field73_0xb8 = 0x3C;
                            }
                        }
                        driver->kartFlags &= ~(KART_FLAG_800 | KART_FLAG_REQ_SPINOUT);
                    }
                    break;

                case 14:
                    if (driver->velocity >= 0x01000000)
                    {
                        driver->velocityZ = 0x80;
                        driver->actor.posZ = 0x100;
                        if (driver == raceState->playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                        {
                            if (raceState->fieldC7C != 0)
                            {
                                MPlayStart(SoundGetPlayer(raceState->fieldC7C), gSongTable[1].header);
                                raceState->fieldC7C = 0;
                                raceState->fieldC7E = 0;
                            }
                            driver->field121_0x19a &= ~0x10;
                        }
                        driver->driverState = DRIVER_STATE_BOUNCE;
                        driver->kartFlags |= KART_FLAG_AIRBORNE;
                        driver->statusFlag |= DRIVER_STATUS_WALLHIT;
                    }
                    break;

                case 10: {
                    s32 x;
                    s32 y;
                    s32 coins;
                    if (!(driver->statusFlag & DRIVER_STATUS_UNKNOWN))
                    {
                        x = driver->actor.posX / 0x10000;
                        y = driver->actor.posY / 0x10000;
                        if (!(driver->statusFlag & DRIVER_STATUS_FINISHED))
                        {
                            coins = driver->coinCount;
                            coins++;
                            if (coins <= 99)
                            {
                                sub_8032798(raceStateTemp, x, y, 0xC1);
                                if (driver == raceState->playerDriver)
                                {
                                    s16 x = driver->actor.positionS16.x;
                                    s16 y = driver->actor.positionS16.y;
                                    s16 scale = driver->actor.drawScale;
                                    sub_805B680((s16)(x - ((gSceneState.field10 & 7) - 4)), y, scale + 1, 0);
                                }
                            }
                            else
                            {
                                coins = 99;
                            }
                            driver->coinCount = coins;
                        }
                    }
                }
                break;
                }
            }
        }
        else if ((s8)driver->currentTileBehavior >= 0)
        {
            driver->field44_0x86 = (driver->currentTileBehavior >> 1) & 0xF;
        }
        break;

    case DRIVER_STATE_BOUNCE: {
        s32 z;
        driver->velocityZ -= 0x1A;
        z = (driver->actor.posZ >> 8) + driver->velocityZ;
        if (z > 0)
        {
            driver->actor.posZ = z << 8;
        }
        else
        {
            driver->actor.posZ = 0;
            driver->velocityZ = 0;
            driver->kartFlags &= ~KART_FLAG_AIRBORNE;
            if (!(driver->currentTileBehavior & 0x20) && driver == raceState->playerDriver &&
                !(driver->statusFlag & DRIVER_STATUS_FINISHED))
            {
                if ((SoundGetPlayer(SONG_159)->status & 0xFFFF) == 0)
                {
                    m4aSongNumStart(SONG_159);
                }
            }
            driver->driverState = DRIVER_STATE_NORMAL;
            if (driver->activeState != 8)
            {
                driver->activeState = 0;
            }
            sub_803D214(driver, 1);
        }
    }
    break;

    case DRIVER_STATE_FALLOFF:
        if (driver->miniturboTimer != 0)
        {
            driver->miniturboTimer--;
        }
        else
        {
            driver->actor.posZ = 0x300000;
            driver->actor.flags |= 2;
            driver->driverState = DRIVER_STATE_6;
            {
                Driver* player = raceState->playerDriver;
                driver->traction = 0;
                driver->field53_0x94 = 0;
                if (driver == player && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                {
                    m4aMPlayStop(SoundGetPlayer(_080ECBA8[driver->character & 7]));
                    driver->field121_0x19a &= ~3;
                }
            }
            sub_8039828(driver);
        }
        break;

    case DRIVER_STATE_LAKITU:
    case DRIVER_STATE_OOB:
        driver->velocityX = 0;
        driver->velocityY = 0;
        if (driver->statusFlag & DRIVER_STATUS_UNKNOWN)
        {
            driver->actor.posZ = 0x70000;
        }
        if (driver->actor.posZ >= 0x70000)
        {
            driver->driverState = DRIVER_STATE_6;
        }
        break;

    case DRIVER_STATE_DROWNING:
        if (driver->miniturboTimer != 0)
        {
            driver->miniturboTimer--;
            if (driver->miniturboTimer <= 0x77)
            {
                if (driver->miniturboTimer == 0x3C)
                {
                    driver->statusFlag |= DRIVER_STATUS_OFF_GROUND;
                    driver->field62_0xa4 |= 0x400;
                }
                sub_8039828(driver);
                if (driver->currentTileBehavior == 0x24)
                {
                    driver->statusFlag &= ~DRIVER_STATUS_OFF_GROUND;
                    sub_80399A4(driver, raceState);
                }
                else if (driver->currentTileBehavior != 0x22 && (s8)driver->currentTileBehavior >= 0)
                {
                    if (driver == raceState->playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                    {
                        m4aMPlayStop(SoundGetPlayer(0xA1));
                        driver->field121_0x19a &= ~3;
                        driver->field121_0x19a &= ~0x20;
                    }
                    driver->kartFlags |= 0x10;
                    driver->field62_0xa4 |= 0x200;
                    driver->statusFlag &= ~DRIVER_STATUS_OFF_GROUND;
                    driver->velocity = (u16)driver->velocity | 0x01000000;
                    sub_8039904(driver, 0x3E00);
                    driver->activeState = 1;
                    driver->driverState = DRIVER_STATE_BOUNCE;
                    driver->statusFlag |= DRIVER_STATUS_WALLHIT;
                }
            }
        }
        else
        {
            driver->statusFlag &= ~DRIVER_STATUS_OFF_GROUND;
            sub_80399A4(driver, raceState);
        }
        break;

    case DRIVER_STATE_6:
        sub_8039894(driver);
        if (driver->actor.posX / 0x10000 != driver->respawnX)
        {
            s16 diff = (driver->actor.posX / 0x10000) - driver->respawnX;
            if (driver->actor.posX < 0)
            {
                driver->actor.posX += 0x30000;
            }
            else if (math_abs(diff) <= 3)
            {
                driver->actor.posX = driver->respawnX * 0x10000;
            }
            else if (diff < 0)
            {
                driver->actor.posX += 0x30000;
            }
            else
            {
                driver->actor.posX -= 0x30000;
            }
        }
        else
        {
            s16 diff = (driver->actor.posY / 0x10000) - driver->respawnY;
            if (driver->actor.posY < 0)
            {
                driver->actor.posY += 0x30000;
                driver_call803B98C(driver);
            }
            else if (math_abs(diff) <= 3)
            {
                driver->actor.posY = driver->respawnY * 0x10000;
                driver->field62_0xa4 |= 0x40;
                driver->driverState = DRIVER_STATE_7;
                driver->field32_0x74 &= ~0x2000;
                driver->actor.flags |= 1;
                driver->actor.flags |= 2;
            }
            else
            {
                if (diff < 0)
                {
                    driver->actor.posY += 0x30000;
                }
                else
                {
                    driver->actor.posY -= 0x30000;
                }
                driver_call803B98C(driver);
            }
        }
        break;

    case DRIVER_STATE_7:
        if (sub_8039894(driver) != 0)
        {
            if (driver->actor.posZ - 0x8000 > 0)
            {
                driver->actor.posZ -= 0x8000;
            }
            else
            {
                driver->actor.posZ = 0;
                driver->driverState = DRIVER_STATE_NORMAL;
                driver->activeState = 0;
                driver->field32_0x74 |= 1;
                sub_80433AC(driver, raceState);
            }
        }
        break;

    case DRIVER_STATE_BOOST:
        sub_8040C3C(driver);
        break;

    case DRIVER_STATE_9:
        if (driver->miniturboTimer != 0)
        {
            driver->miniturboTimer--;
        }
        else
        {
            driver->actor.posZ = 0x300000;
            driver->driverState = DRIVER_STATE_6;
        }
        break;

    default:
        driver->velocity = 0;
        driver->acceleration = 0;
        driver->steerDir = 0;
        driver->rotationState = ROT_STATE_NORMAL;
        driver->driftAngle = 0;
        driver->renderDriftAngle = 0;
        driver->velocityX = 0;
        driver->velocityY = 0;
        driver->statusFlag |= DRIVER_STATUS_BRAKING;
        break;
    }
}

void sub_803A9AC(Driver *driver)
{
    SceneState *sceneState = &gSceneState;
    RaceState *raceState = &sceneState->raceState;

    if (driver->kartFlags & KART_FLAG_WOBBLE)
    {
        driver->rotationState = 13;
        driver->activeState = DRIVER_STATE_10;
        driver->steerDir = 0;
    }
    else if (driver->kartFlags & KART_FLAG_800)
    {
        driver->rotationState = (driver->renderDriftAngle < 0) ? 7 : 8;
        driver->driftAngle = 0;
        driver->kartFlags &= ~(KART_FLAG_800 | KART_FLAG_REQ_SPINOUT);
        driver->steerDir = 0;
        driver->field73_0xb8 = 0x3C;
    }
    else if (driver->kartFlags & KART_FLAG_REQ_SPINOUT)
    {
        if (driver->velocity > 0x03800000)
            driver->velocity = 0x03800000;

        driver->activeState = DRIVER_STATE_NORMAL;
        driver->field80_0xc8 = 0x3C;
        driver->rotationState = (driver->renderDriftAngle < 0) ? ROT_STATE_SPINOUT_R : ROT_STATE_SPINOUT_L;
        driver->driftAngle = 0;
        driver->steerDir = 0;
        driver->field73_0xb8 = 0x3C;
        driver->kartFlags &= ~(KART_FLAG_800 | KART_FLAG_REQ_SPINOUT);
    }
    else if (driver->field70_0xb2 & 0x8000)
    {
        if (_080EC280[driver->rotationState] == 0)
        {
            driver->boostTimer = 0x32;
            driver->rotationState = ROT_STATE_RECOVER;
            driver->driftAngle = 0;
            driver->field70_0xb2 &= ~0x8000;

            if (driver->field68_0xb0 != 3 && driver == sceneState->raceState.playerDriver){
                s16 scale = driver->actor.drawScale;
                sub_805BD34(driver->actor.positionS16.x, driver->actor.positionS16.y, (s16)(scale - 1));
            }
            if (raceState->playerDriver == driver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
            {
                m4aSongNumStart(_080ECC48[driver->character & 7][(driver->field14_0x58 & 0x10) ? 0 : 1]);
                m4aSongNumStart(SONG_125);
            }

            driver->kartFlags |= KART_FLAG_BOOSTPADING;
            driver->activeState = DRIVER_STATE_BOOST;

            if (driver->kartFlags & KART_FLAG_SKIDDING)
            {
                driver->kartFlags &= ~(KART_FLAG_SKIDDING | KART_FLAG_LEAN2);

                if (driver == gSceneState.raceState.playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                    m4aSongNumStop(0xA3);
            }
        }
    }
    else if (driver->field70_0xb2 & 0x2000)
    {
        driver->kartFlags |= KART_FLAG_2;
        driver->field70_0xb2 &= ~0x2000;
        driver->activeState = DRIVER_STATE_9;
    }
    else if (driver->field70_0xb2 & 1)
    {
        driver->field70_0xb2 = 0;
        driver->boostTimer = 0x18;
        sub_804349C(driver, raceState);

        if (driver == sceneState->raceState.playerDriver){
            s16 scale = driver->actor.drawScale;
            sub_805BD34(driver->actor.positionS16.x, driver->actor.positionS16.y, (s16)(scale - 1));
        }
        if (raceState->playerDriver == driver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
        {
            m4aSongNumStart(_080ECC48[driver->character & 7][(driver->field14_0x58 & 0x10) ? 0 : 1]);
            m4aSongNumStart(SONG_125);
        }

        driver->kartFlags |= KART_FLAG_BOOSTPADING;
        driver->activeState = DRIVER_STATE_BOOST;

        if (driver->kartFlags & KART_FLAG_SKIDDING)
        {
            driver->kartFlags &= ~(KART_FLAG_SKIDDING | KART_FLAG_LEAN2);

            if (driver == gSceneState.raceState.playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                m4aSongNumStop(0xA3);
        }
    }
    else if (driver->field70_0xb2 & 0x4000)
    {
        driver->field70_0xb2 &= ~0x4000;
        driver->velocityZ = 0x1E0;
        driver->actor.posZ = 0x100;
        driver->rotationState = 12;

        if (driver->inputFlags & INPUT_FLG_LEFT)
        {
            driver->kartFlags = KART_FLAG_AIRBORNE | KART_FLAG_2000;
        }
        else if (driver->inputFlags & INPUT_FLG_RIGHT)
        {
            driver->kartFlags = KART_FLAG_AIRBORNE;
        }
        else if (sceneState->field10 & 1)
        {
            driver->kartFlags = KART_FLAG_AIRBORNE | KART_FLAG_2000;
        }
        else
        {
            driver->kartFlags = KART_FLAG_AIRBORNE;
        }

        driver->activeState = DRIVER_STATE_BOUNCE;
        driver->driverState = DRIVER_STATE_BOUNCE;
        driver->statusFlag |= DRIVER_STATUS_WALLHIT;

        if (driver == raceState->playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
            m4aSongNumStart(SONG_381);
    }
    else if (driver->field70_0xb2 & 0x80)
    {
        driver->field70_0xb2 &= ~0x80;

        if (driver->velocity < 0x01000000)
            driver->velocity = 0x01000000;

        driver->velocityZ = 0x100;
        driver->driverState = DRIVER_STATE_BOUNCE;
        driver->kartFlags |= KART_FLAG_AIRBORNE;
        driver->statusFlag |= DRIVER_STATUS_WALLHIT;
    }
    else
    {
        if (!(driver->statusFlag & DRIVER_STATUS_BACKWARDS))
        {
            if ((driver->inputFlags & 0x24) == 4 || (driver->inputFlags & 0x18) == 8)
                sub_8039AA4(driver);
            else
                driver->statusFlag &= ~DRIVER_STATUS_WALLHIT;
        }

        if (driver->field70_0xb2 & 2)
        {
            driver->field70_0xb2 &= ~2;

            if (driver == raceState->playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                m4aSongNumStart(SONG_163);
        }
    }
}

void sub_803AD6C(Driver *driver)
{
    driver->statusFlag &= ~DRIVER_STATUS_PLAYER;

    if (driver->velocityX == 0 && driver->velocityY == 0)
    {
        driver->movementHeading = driver->yaw;
        driver->driftAngle = 0;
    }
    else
    {
        s16 *velX = &driver->velocityX;
        s16 *velY = &driver->velocityY;
        u16 angle = sub_802EC38(*velX, *velY);
        s32 vel = driver->velocity;
        s16 *yaw = &driver->yaw;

        if (vel < 0)
            return;

        driver->driftAngle = angle - *yaw;
        driver->activeState = 0xB;
        driver->rotationState = ROT_STATE_WALL_BOUNCE;
    }

    // TODO: fakematch
    {
        s32 debug = 0;
        do { } while (0);
        if (debug)
            driver->yaw = 0;
    }

    driver->traction = (s16)driver->traction >> 1;
    if ((s16)driver->traction <= 0xFF)
        driver->traction = 0x100;

    driver->velocity = sub_802EBC0(driver->velocityX, driver->velocityY) << 16;
}

void sub_803AE18(Driver *driver)
{
    driver->statusFlag &= ~DRIVER_STATUS_PLAYER;

    if (driver->velocityX != 0 || driver->velocityY != 0)
    {
        s16 *velX = &driver->velocityX;
        s16 *velY = &driver->velocityY;
        u16 angle = sub_802EC38(*velX, *velY);

        driver->renderDriftAngle = angle - driver->visualHeading;
        driver->activeState = 0xB;
    }
}

void sub_803AE70(Driver *driver)
{
    if (driver->kartFlags & KART_FLAG_SKIDDING)
    {
        s32 delta = (driver->inputFlags & INPUT_FLG_ACCEL) ? -0x10 : -0x40;

        if ((s16)driver->traction > 0x1FF)
        {
            driver->traction += delta;
            driver->kartFlags |= KART_FLAG_LEAN2;
        }
        else
        {
            driver->kartFlags &= ~(KART_FLAG_SKIDDING | KART_FLAG_LEAN2);
            driver->field70_0xb2 &= ~2;

            if (driver == gSceneState.raceState.playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                m4aSongNumStop(0xA3);

            driver->field121_0x19a &= ~0x10;
        }
    }
}

void sub_803AF10(Driver *driver, RaceState *raceState)
{
    s16 diffVisual;
    s16 diffMovement;

    if (sub_8032CD0(raceState) != 0)
        return;

    if (driver->driverState != DRIVER_STATE_NORMAL && driver->driverState != DRIVER_STATE_7)
        return;

    if (_080EC280[driver->rotationState] != 0)
        return;

    diffVisual = sub_803BC84(driver, raceState) - driver->visualHeading;
    diffMovement = sub_803BC84(driver, raceState) - driver->movementHeading;
    diffVisual = math_abs(diffVisual);
    diffMovement = math_abs(diffMovement);

    if (driver->field68_0xb0 == 3)
    {
        if (driver->statusFlag & DRIVER_STATUS_AI_CONTROLLED)
        {
            driver->statusFlag &= ~DRIVER_STATUS_AI_CONTROLLED;
            driver->field62_0xa4 |= 0x800;
        }
    }
    else if (driver->statusFlag & DRIVER_STATUS_AI_CONTROLLED)
    {
        if (diffVisual <= 0x2FFF)
        {
            driver->statusFlag &= ~DRIVER_STATUS_AI_CONTROLLED;
            driver->field62_0xa4 |= 0x800;
        }
    }
    else
    {
        if (diffVisual > 0x67FF && diffMovement > 0x57FF)
        {
            driver->statusFlag |= DRIVER_STATUS_AI_CONTROLLED;
            driver->field62_0xa4 |= 0x1000;
        }
    }
}

s32 sub_803B018(Driver *driver, RaceState *raceState, s32 dir)
{
    switch (dir)
    {
    case 1:
    case 3:
    case 5:
    case 7:
    {
        u16 tileX = driver->actor.posX / 0x10000;
        u16 tileY = driver->actor.posY / 0x10000;
        s32 first = sub_8032990(raceState, tileX + _080EC730[dir], tileY, 0) & 0x80;
        s32 flags = ((u8)first) ? 2 : 0;
        u8 second = sub_8032990(raceState, tileX, tileY + _080EC750[dir], 0);
        flags += (second & 0x80) ? 1 : 0;
        return sub_803DC64(driver, raceState, flags);
    }
    case 0:
    case 4:
        driver->velocityX = -driver->velocityX;
        driver->unkBounceDir = (driver->velocityX < 0) ? 1 : 0;
        break;
    case 2:
    case 6:
        driver->velocityY = -driver->velocityY;
        driver->unkBounceDir = (driver->velocityY < 0) ? 3 : 2;
        break;
    }

    driver->field15_0x5a = 0xC007;
    return 1;
}

s32 sub_803B110(Driver *driver)
{
    u32 tile = driver->currentTileBehavior;

    if (tile > 0x8F)
        return 1;
    if (tile <= 0x81)
        return 1;

    if (tile != 0x84)
    {
        SceneState *sceneState = &gSceneState;
        RaceState *raceState = &sceneState->raceState;
        s32 tileX = driver->actor.posX / 0x10000;
        s32 tileY = driver->actor.posY / 0x10000;
        u8 trackMat = sub_8032C2C(raceState);

        if (trackMat != 8)
            sub_8032798(raceState, tileX, tileY, 0);
        else
            sub_8032798(raceState, tileX, tileY, 8);

        gSceneState.raceState.fieldBEE |= 1;
    }
    else
    {
        SceneState *sceneState = &gSceneState;
        RaceState *raceState = &sceneState->raceState;
        s32 tileX = driver->actor.posX / 0x10000;
        s32 tileY = driver->actor.posY / 0x10000;
        u8 trackMat = sub_8032C2C(raceState);
        s32 vel;

        if (trackMat != 8)
            sub_8032798(raceState, tileX, tileY, 0);
        else
            sub_8032798(raceState, tileX, tileY, 8);

        gSceneState.raceState.fieldBEE |= 1;

        vel = driver->velocity;
        if (driver == gSceneState.raceState.playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
        {
            s16 pitch = ((math_abs(vel) >> 16) & 0x3FF) - 0x200;
            s32 volume = ((math_abs(vel) >> 20) & 0x3F) + 0xC0;
            s32 sPitch = pitch;

            m4aSongNumStart(SONG_124);
            m4aMPlayImmInit(SoundGetPlayer(SONG_124));
            m4aMPlayVolumeControl(SoundGetPlayer(SONG_124), 1, volume);
            m4aMPlayPitchControl(SoundGetPlayer(SONG_124), 1, sPitch);
        }

        if (driver->field24_0x6a != 0)
            return 0;
    }

    return 1;
}

s32 sub_803B2B4(Driver *driver, RaceState *raceState)
{
    s32 z = driver->actor.posZ;
    bool32 isHigh = z > 0x40000;

    if (!isHigh)
    {
        if (sub_8032C50(raceState, driver->actor.posX, driver->actor.posY, 0))
        {
            driver->statusFlag |= DRIVER_STATUS_OOB;
            driver->currentTileBehavior = sub_8032974(raceState, 0);
        }
        else
        {
            s16 tileX = driver->actor.posX / 0x10000;
            s16 tileY = driver->actor.posY / 0x10000;
            s32 blockIdx = (tileY / 8) * 256 + (tileX / 8);

            driver->currentTileBehavior = sub_8032990(raceState, tileX, tileY, 0);
            if ((driver->currentTileBehavior & 0x90) == 0x80)
            {
                SceneState *sceneState;
                RaceState *sceneRaceState;
                RaceState *playerRaceState;
                u8 trackMat;
                s32 songId;
                s16 diff;
                s16 dir;

                if (!sub_803B110(driver))
                    return 0;

                if ((driver->statusFlag & 0x8000)
                    && (driver->rotationState == ROT_STATE_SPINOUT_R || driver->rotationState == ROT_STATE_SPINOUT_L))
                {
                    if (driver->velocityX != 0 || driver->velocityY != 0)
                    {
                        driver->velocityX = -driver->velocityX;
                        driver->velocityY = -driver->velocityY;
                        driver->statusFlag |= 0x20000;
                        sub_8040D68(driver);
                    }
                    driver->wallStuckState = 0;
                    return 0;
                }

                driver->wallHitTimer = 8;
                driver->miniturboTimer = 0;
                driver->kartFlags &= ~KART_FLAG_MT_READY;

                sceneState = &gSceneState;
                sceneRaceState = &sceneState->raceState;
                trackMat = sub_8032C2C(raceState);
                playerRaceState = sceneRaceState;

                if (driver->currentTileBehavior == 0x84)
                {
                    songId = SONG_124;
                }
                else
                {
                    switch (trackMat)
                    {
                    case 12:
                        songId = SONG_169;
                        break;
                    case 0:
                        songId = SONG_170;
                        break;
                    default:
                        songId = SONG_168;
                        break;
                    }
                }

                if (!SoundIsSongPlaying(songId))
                {
                    u16 id = songId;
                    s32 vel = driver->velocity;

                    if (driver == playerRaceState->playerDriver && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                    {
                        s16 pitch = ((math_abs(vel) >> 16) & 0x3FF) - 0x200;
                        s32 volume = ((math_abs(vel) >> 20) & 0x3F) + 0xC0;
                        s32 sPitch = pitch;

                        m4aSongNumStart(id);
                        m4aMPlayImmInit(SoundGetPlayer(id));
                        m4aMPlayVolumeControl(SoundGetPlayer(id), 1, volume);
                        m4aMPlayPitchControl(SoundGetPlayer(id), 1, sPitch);
                    }
                }

                diff = blockIdx - driver->prevBlockIdx;
                driver->prevBlockIdx = blockIdx;

                if (diff < 0)
                {
                    diff = -diff;
                    dir = diff - 250;
                    if (dir < 0)
                        dir = 4;
                }
                else
                {
                    dir = diff - 1;
                    if (dir != 0)
                        dir -= 253;
                }

                if ((u16)dir > 7)
                    return 1;
                return sub_803B018(driver, raceState, dir);
            }
            else
            {
                driver->statusFlag &= ~DRIVER_STATUS_OOB;
                driver->prevBlockIdx = blockIdx;
            }
        }
    }
    else
    {
        driver->currentTileBehavior = 0x40;
    }

    return 0;
}

void sub_803B550(Driver *driver, RaceState *raceState)
{
    if (!(driver->wallStuckState & 0x4000))
    {
        if (sub_803B2B4(driver, raceState))
        {
            u8 count = driver->wallStuckState;
            driver->wallStuckState &= 0xFF00;
            count++;
            driver->wallStuckState |= (count <= 7 ? 0x8000 : 0xC000) | count;
        }
        else
        {
            if (driver->wallStuckState & 0x8000)
            {
                s16 absVelX;
                s16 absVelY;

                driver->statusFlag |= DRIVER_STATUS_PLAYER;
                absVelX = math_abs(driver->velocityX);
                absVelY = math_abs(driver->velocityY);

                if (absVelX > 0xBF || absVelY > 0xBF)
                {
                    if (driver->velocity >= 0x05000000)
                    {
                        driver->velocityX /= 4;
                        driver->velocityY /= 4;
                    }
                    else
                    {
                        driver->velocityX = (driver->velocityX * _080EC780[driver->unkBounceDir]) / 256;
                        driver->velocityY = (driver->velocityY * _080EC788[driver->unkBounceDir]) / 256;
                    }
                }
                else
                {
                    if (driver->velocityX != 0)
                        driver->velocityX = (driver->velocityX >= 0) ? 0x100 : -0x100;
                    if (driver->velocityY != 0)
                        driver->velocityY = (driver->velocityY >= 0) ? 0x100 : -0x100;
                }
            }

            driver->wallStuckState = 0;
        }
    }
    else
    {
        if (sub_803B2B4(driver, raceState))
        {
            s32 dir = (u16)driver->visualHeading >> 14;
            driver->velocityX = _080EC770[dir];
            driver->velocityY = _080EC778[dir];
            driver->field15_0x5a = 0;
            driver->unkBounceDir = 0;
        }
        else
        {
            driver->wallStuckState = 0;
        }
    }

    {
        s32 z = driver->actor.posZ;
        bool32 isHigh = z > 0x40000;
        if (!isHigh)
        {
            if (sub_8032C50(raceState, driver->actor.posX, driver->actor.posY, 0))
            {
                driver->statusFlag |= DRIVER_STATUS_OOB;
                driver->currentTileBehavior = sub_8032974(raceState, 0);
            }
            else
            {
                s16 tileX = driver->actor.posX / 0x10000;
                s16 tileY = driver->actor.posY / 0x10000;
                if ((driver->currentTileBehavior & 0x90) == 0x90)
                    sub_8040810(driver, (tileX / 8) * 8 + 4, (tileY / 8) * 8 + 4);
            }
        }
    }

    if (!(driver->wallStuckState & 0x8000))
    {
        if (driver->actor.field_38 != 0)
        {
            driver->actor.field_38--;
            driver->statusFlag |= DRIVER_STATUS_BRAKING;
        }
        else
        {
            u16 timer = driver->wallHitTimer;
            if (timer == 0)
            {
                driver->statusFlag &= ~DRIVER_STATUS_BRAKING;
            }
            else
            {
                driver->wallHitTimer = timer - 1;
                driver->statusFlag |= DRIVER_STATUS_BRAKING;
            }
        }
    }
    else
    {
        driver->statusFlag |= DRIVER_STATUS_BRAKING;
    }
}

void sub_803B7B8(Driver *driver, RaceState *raceState)
{
    SceneState *sceneState = &gSceneState;
    RaceState *sceneRaceState = &sceneState->raceState;
    s32 prevY = driver->field96_0xf0;
    s32 currY = driver->actor.posY >> 16;
    s32 lineY;
    s32 temp;

    if (sceneState->raceState.curRaceStateUnknown & 0x800)
        return;
    if (driver->statusFlag & DRIVER_STATUS_FINISHED)
        return;
    if (driver->driverState == DRIVER_STATE_6)
        return;

    driver->statusFlag &= ~(DRIVER_STATUS_BACKWARDS | DRIVER_STATUS_80);

    lineY = sub_80329B8(raceState);

    if (lineY != prevY && lineY >= prevY)
    {
        if (lineY <= currY)
        {
            if (driver->lap > 0x74)
                driver->lap--;
        }
        return;
    }

    if (lineY > currY)
    {
        u8 lap;

        driver->lap++;
        driver->checkpos32 = 0;
        driver->actor.checkpointId = 0;

        lap = driver->lap;
        if ((lap << 8) > driver->field79_0xc6)
        {
            u16 finishLap;

            driver->field79_0xc6 = lap << 8;

            if (driver->field79_0xc6 == 0x8000)
                return;

            finishLap = sceneRaceState->field7E6;
            if ((driver->field79_0xc6 - finishLap) >= 0)
            {
                if (!(driver->statusFlag & DRIVER_STATUS_FINISHED))
                {
                    if (driver == sceneRaceState->playerDriver)
                    {
                        driver->field62_0xa4 |= 0x4000;
                        sub_804F098();
                        temp = 8;
                        sceneRaceState->fieldBE4 = temp;
                    }

                    sub_803DCF0(driver, sceneRaceState);
                    sub_80430EC(driver, sceneRaceState);

                    driver->statusFlag &= ~(DRIVER_STATUS_ON_FINAL_LAP | DRIVER_STATUS_UNK_0x10 | DRIVER_STATUS_FINISHED);
                    driver->statusFlag |= (DRIVER_STATUS_ON_FINAL_LAP | DRIVER_STATUS_UNK_0x10 | DRIVER_STATUS_FINISHED | DRIVER_STATUS_UNKNOWN);

                    driver->renderDriftAngle = 0;
                    driver->driftAngle = 0;
                    driver->rotationState = ROT_STATE_NORMAL;
                }
            }
            else if (driver->field79_0xc6 + 0x100 == finishLap)
            {
                driver->statusFlag |= DRIVER_STATUS_ON_FINAL_LAP;
                if (driver == sceneRaceState->playerDriver)
                    sub_8030224(0, _080EC790, 0);
                driver->field62_0xa4 |= 0x80;
                sub_803DCF0(driver, sceneRaceState);
            }
            else
            {
                driver->statusFlag |= DRIVER_STATUS_FIRST_LAP_DONE;
                if (driver->statusFlag & 0x8000)
                {
                    driver->field62_0xa4 |= 0x100;
                    if (driver == sceneRaceState->playerDriver)
                        m4aSongNumStart(SONG_107);
                    sub_803DCF0(driver, sceneRaceState);
                }
            }

            if (driver->statusFlag & DRIVER_STATUS_UNKNOWN)
                driver->field115_0x191 = sub_803DCA4(driver, raceState);
        }
    }
}

void sub_803B98C(Driver *driver, RaceState *raceState)
{
    s16 tileX;
    s16 tileY;
    u8 checkpos;

    driver->statusFlag &= ~(DRIVER_STATUS_OOB | DRIVER_STATUS_INB);

    tileX = driver->actor.posX / 0x10000;
    tileY = driver->actor.posY / 0x10000;
    driver->field122_0x19b = 0;

    if (sub_8032C50(raceState, driver->actor.posX, driver->actor.posY, 0))
    {
        driver->statusFlag |= DRIVER_STATUS_OOB;
    }
    else
    {
        checkpos = sub_80328D4(raceState, tileX, tileY, 0);
        if (checkpos & 0x80)
        {
            checkpos &= 0x7F;
            if (checkpos == 0x7F)
            {
                driver->statusFlag |= DRIVER_STATUS_INB;
            }
            else if (checkpos != driver->checkpos32)
            {
                driver->checkpos32 = checkpos;
                driver->actor.checkpointId = checkpos & 0x7F;
            }

            sub_803B7B8(driver, raceState);
            sub_804AF3C(raceState, driver);
        }
        else if (checkpos == 0x7F)
        {
            driver->statusFlag |= DRIVER_STATUS_INB;
        }
        else
        {
            sub_804AF3C(raceState, driver);
            driver->field122_0x19b = sub_8032B50(raceState, checkpos);

            if (driver->field122_0x19b & 0x80)
            {
                s32 z = driver->actor.posZ;
                bool32 isHigh = z > 0x40000;
                if (isHigh)
                {
                    driver->statusFlag |= DRIVER_STATUS_INB;
                    return;
                }
            }

            if (checkpos != driver->checkpos32)
            {
                driver->checkpos32 = checkpos;
                driver->actor.checkpointId = checkpos & 0x7F;
                sub_804AF3C(raceState, driver);
            }
        }
    }
}

void sub_803BA98(Driver *driver)
{
    s16 amt = driver->field72_0xb6;
    s32 sAmt;
    s16 delta;

    if (amt > 0x1000)
        amt = 0x1000;

    sAmt = amt;
    if (!(driver->kartFlags & KART_FLAG_100))
        delta = -sAmt;
    else
        delta = sAmt;

    driver->renderDriftAngle = delta + driver->renderDriftAngle;

    if (driver->field72_0xb6 > 0xFF)
    {
        driver->field72_0xb6 -= 0x40;
        return;
    }

    if (driver->renderDriftAngle >= 0)
    {
        driver->renderDriftAngle -= 0x480;
        if (driver->renderDriftAngle >= 0)
            return;
    }
    else
    {
        driver->renderDriftAngle += 0x480;
        if (driver->renderDriftAngle < 0)
            return;
    }

    driver->activeState = 0;
    driver->renderDriftAngle = 0;
    driver->driftAngle = 0;
    driver->rotationState = ROT_STATE_NORMAL;
    driver->kartFlags &= ~(KART_FLAG_100 | KART_FLAG_WOBBLE | KART_FLAG_400 | KART_FLAG_800 | KART_FLAG_REQ_SPINOUT | KART_FLAG_2000 | KART_FLAG_AIRBORNE);
    driver->kartFlags |= KART_FLAG_400;
}

static inline s32 driver_getHeadingStep(Driver *driver, s16 diff)
{
    if (diff > 0x1FF)
        diff = 0x1FF;

    return driver->driverStats.movementSettings->field120[((diff >> 6) & 7) + (driver->field56_0x9a & 0xF) * 8] * 16;
}

void sub_803BB48(Driver *driver)
{
    s16 diff = driver->field81_0xca - driver->movementHeading;
    u16 newHeading;

    if (diff >= 0)
    {
        if (diff > 0x1FF)
            newHeading = driver->movementHeading + driver_getHeadingStep(driver, diff);
        else
            newHeading = driver->field81_0xca;
    }
    else
    {
        if (diff < -0x200)
            newHeading = driver->movementHeading - driver_getHeadingStep(driver, -diff);
        else
            newHeading = driver->field81_0xca;
    }

    driver->movementHeading = newHeading;
    driver->visualHeading = newHeading;
}

void sub_803BC00(Driver *driver)
{
    if (driver->kartFlags & (KART_FLAG_WOBBLE | KART_FLAG_800))
    {
        sub_803BA98(driver);
        driver->visualHeading = driver->movementHeading + driver->renderDriftAngle;
    }
    else
    {
        s16 *visualPtr = &driver->visualHeading;
        u16 *movementPtr = &driver->movementHeading;
        u16 visual = *visualPtr;
        u16 movement = *movementPtr;
        s16 diff = visual - movement;

        if (diff != 0)
        {
            s32 newHeading;

            if (diff > 0)
            {
                if (diff > 0x7FF)
                    newHeading = movement + 0x600;
                else
                    newHeading = visual;
            }
            else
            {
                if (-diff <= 0x7FF)
                    newHeading = visual;
                else
                    newHeading = movement - 0x600;
            }

            driver->movementHeading = newHeading;
        }
        else
        {
            sub_803BB48(driver);
        }
    }
}

static inline s32 getCheckpointX(RaceState *raceState, u8 checkpos)
{
    return sub_8032AD0(raceState, checkpos, 0) * 8;
}

static inline s32 getCheckpointY(RaceState *raceState, u8 checkpos)
{
    return sub_8032B10(raceState, checkpos, 0) * 8;
}

s16 sub_803BC84(Driver *driver, RaceState *raceState)
{
    u16 angle;

    if (driver->statusFlag & (DRIVER_STATUS_OOB | DRIVER_STATUS_INB))
    {
        s16 dx = getCheckpointX(raceState, driver->checkpos32) - (driver->actor.posX / 0x10000);
        s16 dy = getCheckpointY(raceState, driver->checkpos32) - (driver->actor.posY / 0x10000);
        angle = sub_802EC38(dx, dy);
    }
    else
    {
        s16 x = driver->actor.posX / 0x10000;
        s16 y = driver->actor.posY / 0x10000;
        angle = sub_803285C(raceState, x, y, driver->field115_0x191);
    }

    return angle;
}

static inline MovementSettings *driver_getMovementSettings(DriverStats *stats)
{
    return stats->movementSettings;
}

void sub_803BD24(Driver *driver, RaceState *raceState)
{
    driver->field81_0xca = ~0xFF & sub_803BC84(driver, raceState);
    driver->inputFlags = INPUT_FLG_ACCEL;

    switch (driver->activeState)
    {
    case DRIVER_STATE_NORMAL:
        {
            s32 maxSpeed;
            s32 coinBonus;
            s32 diff;
            s32 vel;
            u8 unk = driver->field122_0x19b & 3;
            s32 coins = driver->coinCount;
            u8 character = driver->character & 7;

            maxSpeed = driver_getMovementSettings(&driver->driverStats)->field80[character][driver->field56_0x9a & 0xF][unk] * 16;

            if (coins > 16)
                coins = 16;
            coinBonus = coins * 2;

            diff = (maxSpeed + driver->field124_0x19d + coinBonus) - (driver->velocity / 0x10000);
            if (diff >= 0)
            {
                vel = driver->velocity >> 16;
                if (vel > 0x3FF)
                    vel = 0x3FF;
                vel = (vel >> 6) & 0xF;
                driver->acceleration = driver->driverStats.movementSettings->field0[character][vel] << 12;
            }
            else
            {
                diff = -diff;
                if (diff > 0x1FF)
                    diff = 0x1FF;
                driver->acceleration &= 0xFFFF;
                driver->acceleration |= _080EC7B0[diff >> 6] << 16;
            }
        }
        break;

    case DRIVER_STATE_BOOST:
        driver->boostTimer--;
        if (driver->boostTimer != 0)
        {
            if (driver->velocity > 0x7E00000)
            {
                driver->velocity = 0x7E00000;
                driver->acceleration &= 0xFFFF;
            }
            else
            {
                driver->acceleration &= 0xFFFF;
                driver->acceleration |= 50 << 16;
            }
        }
        else
        {
            driver->kartFlags &= ~(KART_FLAG_MT_READY | KART_FLAG_BOOSTPADING);
            driver->activeState = DRIVER_STATE_NORMAL;
        }
        break;

    case DRIVER_STATE_BOUNCE:
        driver->acceleration &= 0xFFFF;
        break;

    case DRIVER_STATE_WALL_BOUNCE:
        {
            s32 angle;

            if (driver->statusFlag & DRIVER_STATUS_BRAKING)
                break;

            if (driver->velocity < 0x1000000)
                driver->renderDriftAngle = 0;

            if (driver->renderDriftAngle < 0)
            {
                driver->renderDriftAngle += 0x400;
                if (driver->renderDriftAngle >= 0)
                {
                    driver->activeState = DRIVER_STATE_NORMAL;
                    break;
                }
            }
            else if (driver->renderDriftAngle > 0)
            {
                driver->renderDriftAngle -= 0x400;
                if (driver->renderDriftAngle < 0)
                {
                    driver->activeState = DRIVER_STATE_NORMAL;
                    break;
                }
            }

            if (driver->renderDriftAngle == 0)
            {
                driver->activeState = DRIVER_STATE_NORMAL;
                break;
            }

            angle = driver->renderDriftAngle;
            if (angle < 0)
                angle = -angle;
            if (angle > 0x3FFF)
                angle = 0x3F00;
            angle = (angle >> 11) & 7;
            driver->acceleration = _080EC248[angle] << 16;
        }
        break;

    default:
        sub_8038298(driver);
        break;
    }
}

static inline bool32 unk_03002C60_isZero(void)
{
    return unk_03002C60[9] == 0;
}

void sub_803BF34(Driver *driver, RaceState *raceState)
{
    s32 i;
    s32 x, y;
    struct UnkFieldD8 *unkD8;

    driver->velocity = 0;
    driver->velocityZ = 0;
    driver->velocityY = 0;
    driver->velocityX = 0;
    driver->acceleration = 0;
    driver->steerDir = 0;
    driver->rotationState = ROT_STATE_NORMAL;
    driver->driftAngle = 0;
    driver->renderDriftAngle = 0;
    driver->field80_0xc8 = 0;
    driver->field81_0xca = 0;
    driver->inputFlags = 0;
    driver->surfaceTractionDelta = 0;
    driver->traction = 0;
    driver->field53_0x94 = 0;
    driver->field11_0x54 = 0;
    driver->driverState = DRIVER_STATE_NORMAL;
    driver->field56_0x9a = 0;
    driver->activeState = DRIVER_STATE_NORMAL;
    driver->field25_0x6c = 0;

    sub_803D480(driver);

    driver->field70_0xb2 = 0;
    driver->miniturboTimer = 0;
    driver->boostTimer = 0;
    driver->field72_0xb6 = 0;
    driver->field62_0xa4 = 0;
    driver->field61_0xa2 = 0;
    driver->respawnY = 0;
    driver->respawnX = 0;
    driver->kartFlags &= KART_FLAG_HANDICAP;
    driver->statusFlag &= ~DRIVER_STATUS_80;

    x = driver->actor.posX / 0x10000;
    y = driver->actor.posY / 0x10000;
    driver->checkpos32 = sub_80328D4(raceState, x, y, 0);
    driver->actor.checkpointId = driver->checkpos32 & 0x7F;
    driver->lap = 0x7F;
    driver->field79_0xc6 = driver->checkpos32 | 0x7F00;
    driver->field68_0xb0 = 0;

    for (i = 0; i < 5; i++)
    {
        driver->lapTimes[i] = 0;
    }

    driver->field92_0xe8 = 0;
    driver->field23_0x68 = 0;
    driver->field24_0x6a = 0;
    driver->driverHitTimer = 0;
    driver->field15_0x5a = 0;
    driver->field32_0x74 = 0;
    driver->field20_0x64 = 0;
    driver->field66_0xac = 0;
    driver->actor.field_38 = 0;
    driver->field116_0x192 = 0;
    driver->field73_0xb8 = 0;
    driver->field33_0x76 = 0;

    if ((gSceneState.raceState.curRaceStateUnknown & 0x100)
        && (!(gSceneState.raceState.curRaceStateUnknown & 0x10) || unk_03002C60_isZero()))
    {
        driver->coinCount = (driver->finishData >> 2) + 2;
    }
    else
    {
        driver->coinCount = 0;
    }

    driver->field84_0xd0 = 0;
    driver->field85_0xd4 = 0;
    driver->field118_0x194 = 0;
    driver->field119_0x196 = 0x100;
    driver->field120_0x198 = 0x100;
    driver->field121_0x19a = 0;
    driver->field115_0x191 = sub_803DCA4(driver, raceState);
    driver->wallHitTimer = 0;

    unkD8 = (struct UnkFieldD8 *)&driver->field86_0xd8;
    unkD8->unk0 = 2;
    unkD8->unk2 = 0;
    unkD8->unk13 = 0;

    driver->currentTileBehavior = 0;
    driver->field122_0x19b = 0;
    driver->field65_0xa8 = 0;
    driver->unkBounceDir = 0;
    driver->prevBlockIdx = 0;
    driver->wallStuckState = 0;
    driver->field44_0x86 = 0;
    driver->characterLOD = 0;
    driver->actor.flags |= 2;
}

void sub_803C1BC(Driver *driver, RaceState *raceState)
{
    s32 i;
    s32 val;
    s32 cc = raceState->raceCC;
    s32 ch = driver->character & 7;

    driver->field49_0x8c = (_080EBF58[ch] + _080EC7C0[cc]) << 16;

    for (i = 0; i < 16; i++)
    {
        val = _080EBF78[driver->character & 7][i] * 16;
        if (cc > 1)
        {
            val += val / 2;
            if (val < 50)
                val = 0xE0;
        }
        driver->driverStats.accelTable[i] = val;
    }

    for (i = 0; i < 16; i++)
    {
        s32 cap;
        if (i >= 10)
        {
            cap = _080EC078[driver->character & 7][i - 10] * 16;
            switch (cc)
            {
            case 0:
                cap -= 0x80;
                break;
            case 1:
                break;
            case 2:
            case 3:
                cap += 0xA0;
                break;
            }
        }
        else
        {
            cap = -1;
        }
        driver->driverStats.surfaceSpeedCap[i] = cap;
    }

    for (i = 0; i < 4; i++)
    {
        s32 row = driver->character & 7;
        driver->driverStats.unkVec2s32Array[i].field0 = _080EC0D8[row][i].field0;
        driver->driverStats.unkVec2s32Array[i].field2 = _080EC0D8[row][i].field2;
        driver->driverStats.unkVec2s32Array[i].field4 = _080EC0D8[row][i].field4;
        driver->driverStats.unkVec2s32Array[i].field6 = _080EC0D8[row][i].field6;
    }

    driver->driverStats.movementSettings = (MovementSettings *)&_080EC300[cc];

    if (sub_8032BC8(raceState->headerTableIdx))
        driver->field124_0x19d = _080EC6D8[cc];
    else
        driver->field124_0x19d = 0;
}

void sub_803C344(Driver *driver, s32 playerIdx, s32 character, s32 arg3)
{
    SceneState *sceneState = &gSceneState;
    RaceState *raceState = &sceneState->raceState;

    if (sceneState->raceState.curRaceStateUnknown & 0x800)
        sub_805BA58(driver);

    driver->character = character;
    sub_803C1BC(driver, raceState);

    if (arg3 != 0)
    {
        driver->statusFlag = 0x8040;
        driver->actor.typeFlags = 0x2001;
    }
    else
    {
        driver->statusFlag = DRIVER_STATUS_UNKNOWN;
        driver->actor.typeFlags = 0x2002;
    }

    driver->actor.sizeX = driver->actor.sizeY = driver->actor.sizeZ = 10;
    do { } while (0);
    driver->actor.collideFunc = sub_803DD58;
    driver->field14_0x58 = _080EC6DC[character];

    if (driver->kartFlags & KART_FLAG_HANDICAP)
    {
        driver->field23_0x68 = -1;
        driver->field14_0x58 &= ~0x10;
    }

    driver->field106_0x17d = 3;
    driver->driverPlayerIdx = playerIdx;
    driver->actor.flags |= 1;
    driver->reactionCode = 0;
    driver->field105_0x17c = 0;
    driver->field109_0x180 = 0;
    driver->field110_0x184 = 0;
    driver->field111_0x188 = 0;
    driver->field112_0x18c = 0;
    driver->field113_0x18e = 0;
    driver->field114_0x190 = 0;
}

void sub_803C444(Driver *driver)
{
    if (driver->field32_0x74 & 0x8000)
    {
        driver->field32_0x74 &= ~0x8000;
    }
    else if (driver->field32_0x74 & 1)
    {
        driver->field32_0x74 &= ~1;
        if ((gSceneState.raceState.field7D4 & 0xF) != 4)
        {
            s8 val = driver->field106_0x17d;
            if (val != 0)
            {
                u32 next = (u32)(val - 1) << 24;
                if (next == 0)
                    sub_803D214(driver, 0xF);
                driver->field106_0x17d = next >> 24;
                driver->field32_0x74 |= 0x8000;
            }
        }
    }
}

void DriverUpdate(Driver *driver, RaceState *raceState, u16 inputs)
{
    s32 x;
    s32 y;
    u32 flags;
    RaceState *rs;

    rs = raceState;

    if (driver->statusFlag & 0x20000)
    {
        driver->statusFlag &= ~0x20000;
        driver->velocityX = 0;
        driver->velocityY = 0;
        if (driver->field73_0xb8 > 1)
            driver->field73_0xb8 = 1;
    }

    driver->field96_0xf0 = driver->actor.posY / 0x10000;
    driver->field95_0xee = driver->actor.posX / 0x10000;

    x = driver->actor.posX;
    driver->actor.posX = x + (driver->velocityX << 8);
    y = driver->actor.posY;
    driver->actor.posY = y + (driver->velocityY << 8);

    sub_803B98C(driver, raceState);

    if (driver->statusFlag & 0x8000)
    {
        sub_8037B30(driver);
        sub_80378FC(driver);
    }
    else
    {
        if (driver->field24_0x6a != 0)
        {
            driver->field24_0x6a--;
            if (driver->field24_0x6a != 0)
            {
                driver->field14_0x58 |= 0x8000;
            }
            else
            {
                driver->kartFlags &= KART_FLAG_HANDICAP;
                driver->field14_0x58 &= ~0x8000;
                driver->activeState = driver->driverState;
                if (driver == gSceneState.raceState.playerDriver)
                    sub_80523DC(0x10);
                driver->kartFlags &= ~(KART_FLAG_SKIDDING | KART_FLAG_2);
            }
        }

        if (driver->driverHitTimer != 0)
            driver->driverHitTimer--;

        if (driver->field23_0x68 > 0)
            driver->field23_0x68--;
        if (driver->field23_0x68 < 0)
            driver->field23_0x68 = 0;

        if (driver->field23_0x68 != 0)
        {
            flags = driver->field14_0x58;
            flags &= (u16)~0x10;
        }
        else
        {
            flags = driver->field14_0x58;
            flags |= 0x10;
        }
        driver->field14_0x58 = flags;

        if (driver->activeState == DRIVER_STATE_BOOST)
            flags |= 0x20;
        else
            flags &= (u16)~0x20;
        driver->field14_0x58 = flags;

        driver->field14_0x58 = (driver->activeState == DRIVER_STATE_10) ? driver->field14_0x58 & ~0x40 : driver->field14_0x58 | 0x40;
    }

    sub_803B550(driver, rs);

    if (driver->field20_0x64 != 0 && driver->actor.field_38 == 0x6F80)
    {
        driver->field20_0x64 = 0;
        sub_803D214(driver, 7);
        driver->actor.field_38 = 0;
    }

    if (!(driver->statusFlag & DRIVER_STATUS_UNKNOWN))
    {
        if (driver->driverState == DRIVER_STATE_FALLOFF)
        {
            if (driver->field33_0x76 < 15)
                driver->field33_0x76++;
            driver->actor.posZ = -driver->field33_0x76 << 15;
            driver->renderDriftAngle = driver->field33_0x76 << 11;
        }
        else
        {
            driver->field33_0x76 = 0;
        }

        sub_8037A2C(driver);
        if (raceState->curRaceStateUnknown & 0x800)
            sub_803C444(driver);
        if (!(driver->statusFlag & DRIVER_STATUS_BRAKING))
            sub_8038200(driver);
        sub_8039B38(driver);
        sub_8038A08(driver);
        sub_8037FD8(driver, inputs);

        if ((s16)driver->field66_0xac != 0)
        {
            if (driver->field24_0x6a != 0)
            {
                driver->field66_0xac = 0;
            }
            else
            {
                if ((driver->field66_0xac & 0x3F) == 0)
                    sub_803D4E4(driver, 5);
                driver->field66_0xac--;
            }
        }

        sub_803AE70(driver);
        if (!(driver->character & 8))
            sub_803D00C(driver);

        if ((gSceneState.field10 & 7) == 0)
        {
            sub_803AF10(driver, rs);
            sub_8040FEC(driver);
        }
    }
    else
    {
        if (driver->driverState == DRIVER_STATE_FALLOFF)
        {
            if (driver->field33_0x76 < 15)
                driver->field33_0x76++;
            driver->actor.posZ = -driver->field33_0x76 << 15;
            driver->renderDriftAngle = driver->field33_0x76 << 11;
        }
        else
        {
            driver->field33_0x76 = 0;
        }

        sub_8039B38(driver);
        sub_803BC00(driver);
        if (!(driver->statusFlag & DRIVER_STATUS_BRAKING))
            sub_8038200(driver);
        sub_803BD24(driver, rs);

        if ((driver->statusFlag & (0x8000 | DRIVER_STATUS_BRAKING)) == 0x8000)
            driver->inputFlags |= inputs & (INPUT_FLG_UP | INPUT_FLG_DOWN | INPUT_FLG_ITEM);

        if ((s16)driver->field66_0xac != 0)
        {
            if (driver->field24_0x6a != 0)
            {
                driver->field66_0xac = 0;
            }
            else
            {
                if ((driver->field66_0xac & 0x3F) == 0)
                    sub_803D4E4(driver, 5);
                driver->field66_0xac--;
            }
        }

        sub_8042AE4(driver);
    }
}