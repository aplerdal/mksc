#pragma once

#include "mp2000/m4a.h"

static inline void SoundStopPlayer(int id)
{
    struct MusicPlayerInfo* info = gMPlayTable[id].info;
    struct SongHeader* header = 0;
    header = gSongTable[1].header;
    MPlayStart(info, header);
}

static inline void SoundStopAllSongs(void)
{
    int i;
    for (i = 0; i < (u8)NUM_MUSIC_PLAYERS; i++)
    {
        SoundStopPlayer(i);
    }
}

static inline void SoundStopSongPlayer(u16 songId)
{
    MPlayStart(gMPlayTable[gSongTable[songId].ms].info, gSongTable[1].header);
}

static inline bool32 SoundIsSongPlaying(u16 songId)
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

static inline struct MusicPlayerInfo *SoundGetPlayer(u16 songId)
{
    const struct MusicPlayer *mplayTable = gMPlayTable;
    struct Song *songTable = (struct Song *)gSongTable;

    return mplayTable[songTable[songId].ms].info;
}

static inline void SoundPlaySongVolume(u16 songNum, u16 volume)
{
    if (volume != 0)
    {
        m4aSongNumStart(songNum);
        m4aMPlayImmInit(SoundGetPlayer(songNum));
        m4aMPlayVolumeControl(SoundGetPlayer(songNum), 1, volume);
    }
}