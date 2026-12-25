.class public final LI6/f;
.super Ljava/lang/Object;
.source "AndroidAudioManager.java"

# interfaces
.implements Lm7/l$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI6/f$a;
    }
.end annotation


# static fields
.field public static b:LI6/f$a;


# instance fields
.field public a:Lm7/l;


# direct methods
.method public static a(Landroid/media/MicrophoneInfo$Coordinate3F;)Ljava/util/ArrayList;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MicrophoneInfo$Coordinate3F;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LB0/k;->b(Landroid/media/MicrophoneInfo$Coordinate3F;)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-double v1, v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, LB0/l;->a(Landroid/media/MicrophoneInfo$Coordinate3F;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-double v1, v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, LB0/j;->a(Landroid/media/MicrophoneInfo$Coordinate3F;)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    float-to-double v1, p0

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static b(Landroid/media/AudioDeviceInfo;)Ljava/util/HashMap;
    .locals 23
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Ld7/c;->e(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v6, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->isSource()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getSampleRates()[I

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getChannelMasks()[I

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getChannelIndexMasks()[I

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getChannelCounts()[I

    .line 56
    .line 57
    .line 58
    move-result-object v18

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getEncodings()[I

    .line 60
    .line 61
    .line 62
    move-result-object v20

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v22

    .line 71
    const-string v19, "encodings"

    .line 72
    .line 73
    const-string/jumbo v21, "type"

    .line 74
    .line 75
    .line 76
    const-string v1, "id"

    .line 77
    .line 78
    const-string v3, "productName"

    .line 79
    .line 80
    const-string v5, "address"

    .line 81
    .line 82
    const-string v7, "isSource"

    .line 83
    .line 84
    const-string v9, "isSink"

    .line 85
    .line 86
    const-string v11, "sampleRates"

    .line 87
    .line 88
    const-string v13, "channelMasks"

    .line 89
    .line 90
    const-string v15, "channelIndexMasks"

    .line 91
    .line 92
    const-string v17, "channelCounts"

    .line 93
    .line 94
    filled-new-array/range {v1 .. v22}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LI6/f;->d([Ljava/lang/Object;)Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method

.method public static c([I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static varargs d([Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    aget-object v3, p0, v3

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method public static e(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    if-lt v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string v1, "Requires API level "

    .line 9
    .line 10
    invoke-static {p0, v1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p1, Lm7/j;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/util/List;

    .line 5
    .line 6
    iget-object p1, p1, Lm7/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    const/16 v4, 0x1c

    .line 15
    .line 16
    const/16 v5, 0x15

    .line 17
    .line 18
    const/16 v6, 0x1d

    .line 19
    .line 20
    const/16 v7, 0x1f

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    sparse-switch v2, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_0
    const-string v2, "generateAudioSessionId"

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/16 p1, 0x21

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :sswitch_1
    const-string v2, "isVolumeFixed"

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_2
    const-string v2, "setMode"

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const/16 p1, 0x1e

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_3
    const-string v2, "getAvailableCommunicationDevices"

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    const/16 p1, 0xf

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_4
    const-string v2, "playSoundEffect"

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    const/16 p1, 0x24

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :sswitch_5
    const-string v2, "setRingerMode"

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    const/16 p1, 0xc

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :sswitch_6
    const-string/jumbo v2, "unloadSoundEffects"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    const/16 p1, 0x26

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :sswitch_7
    const-string v2, "abandonAudioFocus"

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_0

    .line 124
    .line 125
    move p1, v9

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_8
    const-string v2, "adjustSuggestedStreamVolume"

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_0

    .line 135
    .line 136
    const/4 p1, 0x6

    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :sswitch_9
    const-string v2, "clearCommunicationDevice"

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_0

    .line 146
    .line 147
    const/16 p1, 0x12

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :sswitch_a
    const-string v2, "setStreamVolume"

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_0

    .line 158
    .line 159
    const/16 p1, 0xd

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_b
    const-string v2, "getAllowedCapturePolicy"

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_0

    .line 170
    .line 171
    const/16 p1, 0x16

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :sswitch_c
    const-string v2, "getProperty"

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_0

    .line 182
    .line 183
    const/16 p1, 0x27

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :sswitch_d
    const-string v2, "isStreamMute"

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_0

    .line 194
    .line 195
    const/16 p1, 0xe

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_e
    const-string v2, "adjustVolume"

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_0

    .line 206
    .line 207
    const/4 p1, 0x5

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :sswitch_f
    const-string v2, "setParameters"

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_0

    .line 217
    .line 218
    const/16 p1, 0x22

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :sswitch_10
    const-string v2, "getRingerMode"

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_0

    .line 229
    .line 230
    const/4 p1, 0x7

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :sswitch_11
    const-string v2, "isBluetoothScoAvailableOffCall"

    .line 234
    .line 235
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_0

    .line 240
    .line 241
    move p1, v3

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :sswitch_12
    const-string v2, "getStreamVolume"

    .line 245
    .line 246
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_0

    .line 251
    .line 252
    const/16 p1, 0xa

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :sswitch_13
    const-string/jumbo v2, "stopBluetoothSco"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_0

    .line 264
    .line 265
    const/16 p1, 0x19

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :sswitch_14
    const-string v2, "getParameters"

    .line 270
    .line 271
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_0

    .line 276
    .line 277
    const/16 p1, 0x23

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :sswitch_15
    const-string v2, "dispatchMediaKeyEvent"

    .line 282
    .line 283
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_0

    .line 288
    .line 289
    move p1, v8

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :sswitch_16
    const-string v2, "getMode"

    .line 293
    .line 294
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_0

    .line 299
    .line 300
    move p1, v7

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :sswitch_17
    const-string v2, "getStreamVolumeDb"

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_0

    .line 310
    .line 311
    const/16 p1, 0xb

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :sswitch_18
    const-string v2, "setCommunicationDevice"

    .line 316
    .line 317
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_0

    .line 322
    .line 323
    const/16 p1, 0x10

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :sswitch_19
    const-string/jumbo v2, "startBluetoothSco"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_0

    .line 335
    .line 336
    const/16 p1, 0x18

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :sswitch_1a
    const-string v2, "isMusicActive"

    .line 341
    .line 342
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_0

    .line 347
    .line 348
    const/16 p1, 0x20

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :sswitch_1b
    const-string v2, "loadSoundEffects"

    .line 353
    .line 354
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_0

    .line 359
    .line 360
    const/16 p1, 0x25

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :sswitch_1c
    const-string v2, "getStreamMinVolume"

    .line 365
    .line 366
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_0

    .line 371
    .line 372
    const/16 p1, 0x9

    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :sswitch_1d
    const-string v2, "setBluetoothScoOn"

    .line 377
    .line 378
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_0

    .line 383
    .line 384
    const/16 p1, 0x1a

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :sswitch_1e
    const-string v2, "setAllowedCapturePolicy"

    .line 389
    .line 390
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_0

    .line 395
    .line 396
    move p1, v5

    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :sswitch_1f
    const-string v2, "getMicrophones"

    .line 400
    .line 401
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_0

    .line 406
    .line 407
    const/16 p1, 0x29

    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :sswitch_20
    const-string v2, "adjustStreamVolume"

    .line 412
    .line 413
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_0

    .line 418
    .line 419
    const/4 p1, 0x4

    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :sswitch_21
    const-string v2, "isBluetoothScoOn"

    .line 423
    .line 424
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_0

    .line 429
    .line 430
    const/16 p1, 0x1b

    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :sswitch_22
    const-string v2, "setSpeakerphoneOn"

    .line 435
    .line 436
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-eqz p1, :cond_0

    .line 441
    .line 442
    const/16 p1, 0x13

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :sswitch_23
    const-string v2, "setMicrophoneMute"

    .line 446
    .line 447
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    if-eqz p1, :cond_0

    .line 452
    .line 453
    move p1, v4

    .line 454
    goto :goto_1

    .line 455
    :sswitch_24
    const-string v2, "requestAudioFocus"

    .line 456
    .line 457
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_0

    .line 462
    .line 463
    move p1, v10

    .line 464
    goto :goto_1

    .line 465
    :sswitch_25
    const-string v2, "isHapticPlaybackSupported"

    .line 466
    .line 467
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_0

    .line 472
    .line 473
    const/16 p1, 0x2a

    .line 474
    .line 475
    goto :goto_1

    .line 476
    :sswitch_26
    const-string v2, "isSpeakerphoneOn"

    .line 477
    .line 478
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_0

    .line 483
    .line 484
    const/16 p1, 0x14

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :sswitch_27
    const-string v2, "getStreamMaxVolume"

    .line 488
    .line 489
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    if-eqz p1, :cond_0

    .line 494
    .line 495
    const/16 p1, 0x8

    .line 496
    .line 497
    goto :goto_1

    .line 498
    :sswitch_28
    const-string v2, "isMicrophoneMute"

    .line 499
    .line 500
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_0

    .line 505
    .line 506
    move p1, v6

    .line 507
    goto :goto_1

    .line 508
    :sswitch_29
    const-string v2, "getDevices"

    .line 509
    .line 510
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-eqz p1, :cond_0

    .line 515
    .line 516
    const/16 p1, 0x28

    .line 517
    .line 518
    goto :goto_1

    .line 519
    :sswitch_2a
    const-string v2, "getCommunicationDevice"

    .line 520
    .line 521
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    if-eqz p1, :cond_0

    .line 526
    .line 527
    const/16 p1, 0x11

    .line 528
    .line 529
    goto :goto_1

    .line 530
    :cond_0
    :goto_0
    const/4 p1, -0x1

    .line 531
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 532
    .line 533
    .line 534
    move-object p1, p2

    .line 535
    check-cast p1, Lm7/k;

    .line 536
    .line 537
    invoke-virtual {p1}, Lm7/k;->notImplemented()V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_0
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v6}, LI6/f;->e(I)V

    .line 547
    .line 548
    .line 549
    invoke-static {}, LB0/o;->y()Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    move-object v1, p2

    .line 558
    check-cast v1, Lm7/k;

    .line 559
    .line 560
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_1
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 565
    .line 566
    invoke-virtual {p1}, LI6/f$a;->d()Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    move-object v1, p2

    .line 571
    check-cast v1, Lm7/k;

    .line 572
    .line 573
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_2
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 578
    .line 579
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-virtual {p1, v1}, LI6/f$a;->c(I)Ljava/util/ArrayList;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    move-object v1, p2

    .line 594
    check-cast v1, Lm7/k;

    .line 595
    .line 596
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_3
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 601
    .line 602
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Ljava/lang/String;

    .line 607
    .line 608
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 609
    .line 610
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    move-object v1, p2

    .line 615
    check-cast v1, Lm7/k;

    .line 616
    .line 617
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_4
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 622
    .line 623
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 624
    .line 625
    invoke-virtual {p1}, Landroid/media/AudioManager;->unloadSoundEffects()V

    .line 626
    .line 627
    .line 628
    move-object p1, p2

    .line 629
    check-cast p1, Lm7/k;

    .line 630
    .line 631
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_5
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 636
    .line 637
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 638
    .line 639
    invoke-virtual {p1}, Landroid/media/AudioManager;->loadSoundEffects()V

    .line 640
    .line 641
    .line 642
    move-object p1, p2

    .line 643
    check-cast p1, Lm7/k;

    .line 644
    .line 645
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :pswitch_6
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 650
    .line 651
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Ljava/lang/Double;

    .line 666
    .line 667
    if-eqz v1, :cond_1

    .line 668
    .line 669
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 672
    .line 673
    .line 674
    move-result-wide v3

    .line 675
    double-to-float v1, v3

    .line 676
    invoke-virtual {p1, v2, v1}, Landroid/media/AudioManager;->playSoundEffect(IF)V

    .line 677
    .line 678
    .line 679
    goto :goto_2

    .line 680
    :cond_1
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 681
    .line 682
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 683
    .line 684
    .line 685
    :goto_2
    move-object p1, p2

    .line 686
    check-cast p1, Lm7/k;

    .line 687
    .line 688
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_7
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 693
    .line 694
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    check-cast v1, Ljava/lang/String;

    .line 699
    .line 700
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 701
    .line 702
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    move-object v1, p2

    .line 707
    check-cast v1, Lm7/k;

    .line 708
    .line 709
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_8
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 714
    .line 715
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Ljava/lang/String;

    .line 720
    .line 721
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 722
    .line 723
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    move-object p1, p2

    .line 727
    check-cast p1, Lm7/k;

    .line 728
    .line 729
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :pswitch_9
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 734
    .line 735
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v5}, LI6/f;->e(I)V

    .line 739
    .line 740
    .line 741
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 742
    .line 743
    invoke-virtual {p1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 744
    .line 745
    .line 746
    move-result p1

    .line 747
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    move-object v1, p2

    .line 752
    check-cast v1, Lm7/k;

    .line 753
    .line 754
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :pswitch_a
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 759
    .line 760
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 761
    .line 762
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 763
    .line 764
    .line 765
    move-result p1

    .line 766
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    move-object v1, p2

    .line 771
    check-cast v1, Lm7/k;

    .line 772
    .line 773
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_b
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 778
    .line 779
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 780
    .line 781
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 782
    .line 783
    .line 784
    move-result p1

    .line 785
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object p1

    .line 789
    move-object v1, p2

    .line 790
    check-cast v1, Lm7/k;

    .line 791
    .line 792
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_c
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 797
    .line 798
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 809
    .line 810
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 811
    .line 812
    .line 813
    move-object p1, p2

    .line 814
    check-cast p1, Lm7/k;

    .line 815
    .line 816
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_d
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 821
    .line 822
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 823
    .line 824
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 825
    .line 826
    .line 827
    move-result p1

    .line 828
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    move-object v1, p2

    .line 833
    check-cast v1, Lm7/k;

    .line 834
    .line 835
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_e
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 840
    .line 841
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 852
    .line 853
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 854
    .line 855
    .line 856
    move-object p1, p2

    .line 857
    check-cast p1, Lm7/k;

    .line 858
    .line 859
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :pswitch_f
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 864
    .line 865
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 866
    .line 867
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 868
    .line 869
    .line 870
    move-result p1

    .line 871
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    move-object v1, p2

    .line 876
    check-cast v1, Lm7/k;

    .line 877
    .line 878
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_10
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 883
    .line 884
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Ljava/lang/Boolean;

    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 895
    .line 896
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 897
    .line 898
    .line 899
    move-object p1, p2

    .line 900
    check-cast p1, Lm7/k;

    .line 901
    .line 902
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :pswitch_11
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 907
    .line 908
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 909
    .line 910
    invoke-virtual {p1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 911
    .line 912
    .line 913
    move-object p1, p2

    .line 914
    check-cast p1, Lm7/k;

    .line 915
    .line 916
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :pswitch_12
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 921
    .line 922
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 923
    .line 924
    invoke-virtual {p1}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 925
    .line 926
    .line 927
    move-object p1, p2

    .line 928
    check-cast p1, Lm7/k;

    .line 929
    .line 930
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :pswitch_13
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 935
    .line 936
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 937
    .line 938
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    .line 939
    .line 940
    .line 941
    move-result p1

    .line 942
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 943
    .line 944
    .line 945
    move-result-object p1

    .line 946
    move-object v1, p2

    .line 947
    check-cast v1, Lm7/k;

    .line 948
    .line 949
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :pswitch_14
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 954
    .line 955
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    invoke-static {v6}, LI6/f;->e(I)V

    .line 959
    .line 960
    .line 961
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 962
    .line 963
    invoke-static {p1}, LB0/n;->b(Landroid/media/AudioManager;)I

    .line 964
    .line 965
    .line 966
    move-result p1

    .line 967
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    move-object v1, p2

    .line 972
    check-cast v1, Lm7/k;

    .line 973
    .line 974
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :pswitch_15
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 979
    .line 980
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    check-cast v1, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static {v6}, LI6/f;->e(I)V

    .line 994
    .line 995
    .line 996
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 997
    .line 998
    invoke-static {p1, v1}, LB0/o;->v(Landroid/media/AudioManager;I)V

    .line 999
    .line 1000
    .line 1001
    move-object p1, p2

    .line 1002
    check-cast p1, Lm7/k;

    .line 1003
    .line 1004
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_16
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1009
    .line 1010
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1011
    .line 1012
    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 1013
    .line 1014
    .line 1015
    move-result p1

    .line 1016
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p1

    .line 1020
    move-object v1, p2

    .line 1021
    check-cast v1, Lm7/k;

    .line 1022
    .line 1023
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :pswitch_17
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1028
    .line 1029
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    check-cast v1, Ljava/lang/Boolean;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1040
    .line 1041
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 1042
    .line 1043
    .line 1044
    move-object p1, p2

    .line 1045
    check-cast p1, Lm7/k;

    .line 1046
    .line 1047
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :pswitch_18
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1052
    .line 1053
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v7}, LI6/f;->e(I)V

    .line 1057
    .line 1058
    .line 1059
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1060
    .line 1061
    invoke-static {p1}, LI6/a;->j(Landroid/media/AudioManager;)V

    .line 1062
    .line 1063
    .line 1064
    move-object p1, p2

    .line 1065
    check-cast p1, Lm7/k;

    .line 1066
    .line 1067
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :pswitch_19
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1072
    .line 1073
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v7}, LI6/f;->e(I)V

    .line 1077
    .line 1078
    .line 1079
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1080
    .line 1081
    invoke-static {p1}, LI6/a;->e(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 1082
    .line 1083
    .line 1084
    move-result-object p1

    .line 1085
    invoke-static {p1}, LI6/f;->b(Landroid/media/AudioDeviceInfo;)Ljava/util/HashMap;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p1

    .line 1089
    move-object v1, p2

    .line 1090
    check-cast v1, Lm7/k;

    .line 1091
    .line 1092
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    :pswitch_1a
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1097
    .line 1098
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    check-cast v1, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v7}, LI6/f;->e(I)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v2, p1, LI6/f$a;->h:Ljava/util/List;

    .line 1111
    .line 1112
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-eqz v3, :cond_3

    .line 1121
    .line 1122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 1127
    .line 1128
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    if-ne v4, v5, :cond_2

    .line 1137
    .line 1138
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1139
    .line 1140
    invoke-static {p1, v3}, LE5/f;->s(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v10

    .line 1144
    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p1

    .line 1148
    move-object v1, p2

    .line 1149
    check-cast v1, Lm7/k;

    .line 1150
    .line 1151
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :pswitch_1b
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1156
    .line 1157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v7}, LI6/f;->e(I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1164
    .line 1165
    invoke-static {v1}, LI6/a;->h(Landroid/media/AudioManager;)Ljava/util/List;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    iput-object v1, p1, LI6/f$a;->h:Ljava/util/List;

    .line 1170
    .line 1171
    new-instance v1, Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    iget-object p1, p1, LI6/f$a;->h:Ljava/util/List;

    .line 1177
    .line 1178
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p1

    .line 1182
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-eqz v2, :cond_4

    .line 1187
    .line 1188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 1193
    .line 1194
    invoke-static {v2}, LI6/f;->b(Landroid/media/AudioDeviceInfo;)Ljava/util/HashMap;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    goto :goto_3

    .line 1202
    :cond_4
    move-object p1, p2

    .line 1203
    check-cast p1, Lm7/k;

    .line 1204
    .line 1205
    invoke-virtual {p1, v1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    return-void

    .line 1209
    :pswitch_1c
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1210
    .line 1211
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    check-cast v1, Ljava/lang/Integer;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v3}, LI6/f;->e(I)V

    .line 1225
    .line 1226
    .line 1227
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1228
    .line 1229
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p1

    .line 1233
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p1

    .line 1237
    move-object v1, p2

    .line 1238
    check-cast v1, Lm7/k;

    .line 1239
    .line 1240
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    return-void

    .line 1244
    :pswitch_1d
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1245
    .line 1246
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    check-cast v2, Ljava/lang/Integer;

    .line 1251
    .line 1252
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    check-cast v3, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    check-cast v1, Ljava/lang/Integer;

    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1277
    .line 1278
    invoke-virtual {p1, v2, v3, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 1279
    .line 1280
    .line 1281
    move-object p1, p2

    .line 1282
    check-cast p1, Lm7/k;

    .line 1283
    .line 1284
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :pswitch_1e
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1289
    .line 1290
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    check-cast v1, Ljava/lang/Integer;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1301
    .line 1302
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setRingerMode(I)V

    .line 1303
    .line 1304
    .line 1305
    move-object p1, p2

    .line 1306
    check-cast p1, Lm7/k;

    .line 1307
    .line 1308
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    return-void

    .line 1312
    :pswitch_1f
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1313
    .line 1314
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    check-cast v2, Ljava/lang/Integer;

    .line 1319
    .line 1320
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    check-cast v3, Ljava/lang/Integer;

    .line 1329
    .line 1330
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    check-cast v1, Ljava/lang/Integer;

    .line 1339
    .line 1340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v4}, LI6/f;->e(I)V

    .line 1348
    .line 1349
    .line 1350
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1351
    .line 1352
    invoke-static {p1, v2, v3, v1}, LB0/k;->a(Landroid/media/AudioManager;III)F

    .line 1353
    .line 1354
    .line 1355
    move-result p1

    .line 1356
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1357
    .line 1358
    .line 1359
    move-result-object p1

    .line 1360
    move-object v1, p2

    .line 1361
    check-cast v1, Lm7/k;

    .line 1362
    .line 1363
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    return-void

    .line 1367
    :pswitch_20
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1368
    .line 1369
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    check-cast v1, Ljava/lang/Integer;

    .line 1374
    .line 1375
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1380
    .line 1381
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1382
    .line 1383
    .line 1384
    move-result p1

    .line 1385
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1386
    .line 1387
    .line 1388
    move-result-object p1

    .line 1389
    move-object v1, p2

    .line 1390
    check-cast v1, Lm7/k;

    .line 1391
    .line 1392
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    return-void

    .line 1396
    :pswitch_21
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1397
    .line 1398
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    check-cast v1, Ljava/lang/Integer;

    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v4}, LI6/f;->e(I)V

    .line 1412
    .line 1413
    .line 1414
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1415
    .line 1416
    invoke-static {p1, v1}, LB0/k;->e(Landroid/media/AudioManager;I)I

    .line 1417
    .line 1418
    .line 1419
    move-result p1

    .line 1420
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1421
    .line 1422
    .line 1423
    move-result-object p1

    .line 1424
    move-object v1, p2

    .line 1425
    check-cast v1, Lm7/k;

    .line 1426
    .line 1427
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    return-void

    .line 1431
    :pswitch_22
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1432
    .line 1433
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    check-cast v1, Ljava/lang/Integer;

    .line 1438
    .line 1439
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1440
    .line 1441
    .line 1442
    move-result v1

    .line 1443
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1444
    .line 1445
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1446
    .line 1447
    .line 1448
    move-result p1

    .line 1449
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1450
    .line 1451
    .line 1452
    move-result-object p1

    .line 1453
    move-object v1, p2

    .line 1454
    check-cast v1, Lm7/k;

    .line 1455
    .line 1456
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    return-void

    .line 1460
    :pswitch_23
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1461
    .line 1462
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1463
    .line 1464
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 1465
    .line 1466
    .line 1467
    move-result p1

    .line 1468
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1469
    .line 1470
    .line 1471
    move-result-object p1

    .line 1472
    move-object v1, p2

    .line 1473
    check-cast v1, Lm7/k;

    .line 1474
    .line 1475
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    return-void

    .line 1479
    :pswitch_24
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1480
    .line 1481
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    check-cast v2, Ljava/lang/Integer;

    .line 1486
    .line 1487
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    check-cast v3, Ljava/lang/Integer;

    .line 1496
    .line 1497
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    check-cast v1, Ljava/lang/Integer;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1512
    .line 1513
    invoke-virtual {p1, v2, v3, v1}, Landroid/media/AudioManager;->adjustSuggestedStreamVolume(III)V

    .line 1514
    .line 1515
    .line 1516
    move-object p1, p2

    .line 1517
    check-cast p1, Lm7/k;

    .line 1518
    .line 1519
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    return-void

    .line 1523
    :pswitch_25
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1524
    .line 1525
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    check-cast v2, Ljava/lang/Integer;

    .line 1530
    .line 1531
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    check-cast v1, Ljava/lang/Integer;

    .line 1540
    .line 1541
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1546
    .line 1547
    invoke-virtual {p1, v2, v1}, Landroid/media/AudioManager;->adjustVolume(II)V

    .line 1548
    .line 1549
    .line 1550
    move-object p1, p2

    .line 1551
    check-cast p1, Lm7/k;

    .line 1552
    .line 1553
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    return-void

    .line 1557
    :pswitch_26
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1558
    .line 1559
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    check-cast v2, Ljava/lang/Integer;

    .line 1564
    .line 1565
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    check-cast v3, Ljava/lang/Integer;

    .line 1574
    .line 1575
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    check-cast v1, Ljava/lang/Integer;

    .line 1584
    .line 1585
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1590
    .line 1591
    invoke-virtual {p1, v2, v3, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 1592
    .line 1593
    .line 1594
    move-object p1, p2

    .line 1595
    check-cast p1, Lm7/k;

    .line 1596
    .line 1597
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    return-void

    .line 1601
    :pswitch_27
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1602
    .line 1603
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v5}, LI6/f;->e(I)V

    .line 1607
    .line 1608
    .line 1609
    iget-object p1, p1, LI6/f$a;->f:Landroid/media/AudioManager;

    .line 1610
    .line 1611
    invoke-virtual {p1}, Landroid/media/AudioManager;->isVolumeFixed()Z

    .line 1612
    .line 1613
    .line 1614
    move-result p1

    .line 1615
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1616
    .line 1617
    .line 1618
    move-result-object p1

    .line 1619
    move-object v1, p2

    .line 1620
    check-cast v1, Lm7/k;

    .line 1621
    .line 1622
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    return-void

    .line 1626
    :pswitch_28
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1627
    .line 1628
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    check-cast v1, Ljava/util/Map;

    .line 1633
    .line 1634
    invoke-virtual {p1, v1}, LI6/f$a;->b(Ljava/util/Map;)V

    .line 1635
    .line 1636
    .line 1637
    move-object p1, p2

    .line 1638
    check-cast p1, Lm7/k;

    .line 1639
    .line 1640
    invoke-virtual {p1, v0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    return-void

    .line 1644
    :pswitch_29
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1645
    .line 1646
    invoke-virtual {p1}, LI6/f$a;->a()Z

    .line 1647
    .line 1648
    .line 1649
    move-result p1

    .line 1650
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1651
    .line 1652
    .line 1653
    move-result-object p1

    .line 1654
    move-object v1, p2

    .line 1655
    check-cast v1, Lm7/k;

    .line 1656
    .line 1657
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    return-void

    .line 1661
    :pswitch_2a
    sget-object p1, LI6/f;->b:LI6/f$a;

    .line 1662
    .line 1663
    invoke-virtual {p1, v1}, LI6/f$a;->f(Ljava/util/List;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result p1

    .line 1667
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1668
    .line 1669
    .line 1670
    move-result-object p1

    .line 1671
    move-object v1, p2

    .line 1672
    check-cast v1, Lm7/k;

    .line 1673
    .line 1674
    invoke-virtual {v1, p1}, Lm7/k;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1675
    .line 1676
    .line 1677
    return-void

    .line 1678
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1679
    .line 1680
    .line 1681
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    const-string v2, "Error: "

    .line 1684
    .line 1685
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object p1

    .line 1695
    check-cast p2, Lm7/k;

    .line 1696
    .line 1697
    invoke-virtual {p2, p1, v0, v0}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    return-void

    .line 1701
    :sswitch_data_0
    .sparse-switch
        -0x68d7016a -> :sswitch_2a
        -0x653a1759 -> :sswitch_29
        -0x641dbdd3 -> :sswitch_28
        -0x5e4f1038 -> :sswitch_27
        -0x5d286128 -> :sswitch_26
        -0x5adb498e -> :sswitch_25
        -0x59af196f -> :sswitch_24
        -0x543b109b -> :sswitch_23
        -0x4d45b3f0 -> :sswitch_22
        -0x4c9a73e6 -> :sswitch_21
        -0x4759d017 -> :sswitch_20
        -0x410d2cad -> :sswitch_1f
        -0x4054a92e -> :sswitch_1e
        -0x3cb7c6ae -> :sswitch_1d
        -0x3043f9ca -> :sswitch_1c
        -0x2d824707 -> :sswitch_1b
        -0x2963f9ff -> :sswitch_1a
        -0x22a10fed -> :sswitch_19
        -0x1a9241f6 -> :sswitch_18
        -0x16b26e32 -> :sswitch_17
        -0x47d5de7 -> :sswitch_16
        0x9153925 -> :sswitch_15
        0x99879e0 -> :sswitch_14
        0xb21c3b3 -> :sswitch_13
        0x107e1530 -> :sswitch_12
        0x1bf5d05f -> :sswitch_11
        0x252e5a16 -> :sswitch_10
        0x37bcc7ec -> :sswitch_f
        0x38dee389 -> :sswitch_e
        0x3a315283 -> :sswitch_d
        0x40a81b4b -> :sswitch_c
        0x455827c6 -> :sswitch_b
        0x46c7103c -> :sswitch_a
        0x49fcee3f -> :sswitch_9
        0x4afd9d2e -> :sswitch_8
        0x50e69af7 -> :sswitch_7
        0x52277592 -> :sswitch_6
        0x5352a822 -> :sswitch_5
        0x59acfbac -> :sswitch_4
        0x5da380da -> :sswitch_3
        0x764d6925 -> :sswitch_2
        0x766c0cf0 -> :sswitch_1
        0x7ccf63f0 -> :sswitch_0
    .end sparse-switch

    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
