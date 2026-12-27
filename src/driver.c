#include "driver.h"

#include "mp2000/m4a.h"
#include "gba/m4a_internal.h"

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
extern s32 sub_8032BC8(u8 headerTableIdx);


extern s32 sub_8032C50(RaceState *raceState, s32 x, s32 y, s32 arg3);
extern void sub_80378FC(Driver *driver);
extern void sub_8037A2C(Driver *driver);
extern void sub_8037B30(Driver *driver);
extern void sub_8037FD8(Driver *driver, u16 inputs);
extern void sub_8038200(Driver *driver);
extern void sub_8038298(Driver *driver);
extern void sub_8038A08(Driver *driver);
extern void sub_8039AA4(Driver *driver);
extern void sub_8039B38(Driver *driver);
extern void sub_803AE70(Driver *driver);
extern void sub_803D00C(Driver *driver);
extern void sub_803D214(Driver *driver, s32);
extern void sub_803D480(Driver *driver);
extern void sub_803D4E4(Driver *driver, s32);
extern u8 sub_803DCA4(Driver *driver, RaceState *raceState);
extern void sub_803DCF0(Driver *driver, RaceState *raceState);
extern void sub_803DD58(Actor *a, Actor *b);
extern void sub_8040810(Driver *driver, s32 x, s32 y);
extern void sub_8040FEC(Driver *driver);
extern void sub_8042AE4(Driver *driver);
extern void sub_80430EC(Driver *driver, RaceState *raceState);
extern void sub_804349C(Driver *driver, RaceState *raceState);
extern void sub_804AF3C(RaceState *raceState, Driver *driver);
extern void sub_804F098(void);
extern void sub_80523DC(s32);
extern void sub_805BA58(Driver *driver);
extern void sub_805BD34(s16 x, s16 y, s16 scale);

extern s32 sub_8032CD0(RaceState *raceState);
extern s32 sub_803DC64(Driver *driver, RaceState *raceState, s32 arg2);

extern const s32 _080EBF58[8];
extern const s16 _080EBF78[8][16];
extern const s16 _080EC078[8][6];
extern const UnkStruct134 _080EC0D8[8][4];
extern const s32 _080EC248[8];
extern const s32 _080EC280[];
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
extern const u16 _080ECC48[8][2];

extern u16 unk_03002C60[];

struct UnkFieldD8
{
    u16 unk0:2;
    u16 unk2:11;
    u16 unk13:3;
};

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

            if (driver == gSceneState.raceState.drivers[7] && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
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

static inline bool32 driver_isSongPlaying(u16 songId)
{
    bool32 isPlaying = 0;
    const struct MusicPlayer *mplayTable = gMPlayTable;
    const struct Song *songTable = gSongTable;
    const struct Song *song = &songTable[songId];
    struct MusicPlayerInfo *info = mplayTable[song->ms].info;

    if ((info->status & 0xFFFF) != 0 && info->songHeader == song->header)
        isPlaying = 1;

    return isPlaying;
}

static inline struct MusicPlayerInfo *driver_getPlayer(u16 songId)
{
    const struct MusicPlayer *mplayTable = gMPlayTable;
    struct Song *songTable = (struct Song *)gSongTable;

    return mplayTable[songTable[songId].ms].info;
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
        if (driver == gSceneState.raceState.drivers[7] && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
        {
            s16 pitch = ((math_abs(vel) >> 16) & 0x3FF) - 0x200;
            s32 volume = ((math_abs(vel) >> 20) & 0x3F) + 0xC0;
            s32 sPitch = pitch;

            m4aSongNumStart(0x7C);
            m4aMPlayImmInit(driver_getPlayer(0x7C));
            m4aMPlayVolumeControl(driver_getPlayer(0x7C), 1, volume);
            m4aMPlayPitchControl(driver_getPlayer(0x7C), 1, sPitch);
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
                    songId = 0x7C;
                }
                else
                {
                    switch (trackMat)
                    {
                    case 12:
                        songId = 0xA9;
                        break;
                    case 0:
                        songId = 0xAA;
                        break;
                    default:
                        songId = 0xA8;
                        break;
                    }
                }

                if (!driver_isSongPlaying(songId))
                {
                    u16 id = songId;
                    s32 vel = driver->velocity;

                    if (driver == playerRaceState->drivers[7] && !(driver->statusFlag & DRIVER_STATUS_FINISHED))
                    {
                        s16 pitch = ((math_abs(vel) >> 16) & 0x3FF) - 0x200;
                        s32 volume = ((math_abs(vel) >> 20) & 0x3F) + 0xC0;
                        s32 sPitch = pitch;

                        m4aSongNumStart(id);
                        m4aMPlayImmInit(driver_getPlayer(id));
                        m4aMPlayVolumeControl(driver_getPlayer(id), 1, volume);
                        m4aMPlayPitchControl(driver_getPlayer(id), 1, sPitch);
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
                    if (driver == sceneRaceState->drivers[7])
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
                if (driver == sceneRaceState->drivers[7])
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
                    if (driver == sceneRaceState->drivers[7])
                        m4aSongNumStart(0x6B);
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
                if (driver == gSceneState.raceState.drivers[7])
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