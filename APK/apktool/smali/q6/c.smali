.class public final Lq6/c;
.super Ljava/lang/Object;
.source "PCMReader.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:[S

.field public final b:Landroid/media/AudioRecord;

.field public final c:Landroid/media/audiofx/AutomaticGainControl;

.field public final d:Landroid/media/audiofx/AcousticEchoCanceler;

.field public final e:Landroid/media/audiofx/NoiseSuppressor;

.field public f:D


# direct methods
.method public constructor <init>(Lq6/d;Landroid/media/MediaFormat;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "mediaFormat"

    .line 9
    .line 10
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "sample-rate"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const-string v6, "channel-count"

    .line 23
    .line 24
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/16 v8, 0xc

    .line 29
    .line 30
    const/16 v9, 0x10

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    if-ne v7, v10, :cond_0

    .line 34
    .line 35
    move v7, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v8

    .line 38
    :goto_0
    iget-object v11, v0, Lq6/d;->o:Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    :goto_1
    move/from16 v16, v5

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-static {v5, v7, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v7, -0x2

    .line 54
    if-eq v5, v7, :cond_b

    .line 55
    .line 56
    const/4 v7, -0x1

    .line 57
    if-eq v5, v7, :cond_b

    .line 58
    .line 59
    mul-int/2addr v5, v3

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    div-int/lit8 v3, v16, 0x2

    .line 62
    .line 63
    new-array v3, v3, [S

    .line 64
    .line 65
    iput-object v3, v1, Lq6/c;->a:[S

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v10, :cond_2

    .line 76
    .line 77
    move v14, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move v14, v8

    .line 80
    :goto_3
    :try_start_0
    new-instance v11, Landroid/media/AudioRecord;

    .line 81
    .line 82
    iget v12, v0, Lq6/d;->l:I

    .line 83
    .line 84
    const/4 v15, 0x2

    .line 85
    invoke-direct/range {v11 .. v16}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ne v2, v10, :cond_a

    .line 93
    .line 94
    const-string v2, "c"

    .line 95
    .line 96
    iget-object v3, v0, Lq6/d;->d:Landroid/media/AudioDeviceInfo;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v11, v3}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v5, "Unable to set device: "

    .line 113
    .line 114
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_3
    iput-object v11, v1, Lq6/c;->b:Landroid/media/AudioRecord;

    .line 128
    .line 129
    const-wide/high16 v3, -0x3f9c000000000000L    # -160.0

    .line 130
    .line 131
    iput-wide v3, v1, Lq6/c;->f:D

    .line 132
    .line 133
    invoke-static {}, Landroid/media/audiofx/AutomaticGainControl;->isAvailable()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-boolean v4, v0, Lq6/d;->e:Z

    .line 138
    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v3}, Landroid/media/audiofx/AutomaticGainControl;->create(I)Landroid/media/audiofx/AutomaticGainControl;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v1, Lq6/c;->c:Landroid/media/audiofx/AutomaticGainControl;

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    if-eqz v4, :cond_5

    .line 158
    .line 159
    const-string v3, "Auto gain effect is not available."

    .line 160
    .line 161
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_4
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget-boolean v4, v0, Lq6/d;->f:Z

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v3}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v1, Lq6/c;->d:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 181
    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    if-eqz v4, :cond_7

    .line 189
    .line 190
    const-string v3, "Echo canceler effect is not available."

    .line 191
    .line 192
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_5
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iget-boolean v0, v0, Lq6/d;->g:Z

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v2}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v1, Lq6/c;->e:Landroid/media/audiofx/NoiseSuppressor;

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    if-eqz v0, :cond_9

    .line 220
    .line 221
    const-string v0, "Noise suppressor effect is not available."

    .line 222
    .line 223
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_9
    return-void

    .line 227
    :cond_a
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V

    .line 228
    .line 229
    .line 230
    new-instance v0, Ljava/lang/Exception;

    .line 231
    .line 232
    const-string v2, "PCM reader failed to initialize."

    .line 233
    .line 234
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :catch_0
    move-exception v0

    .line 239
    new-instance v2, Ljava/lang/Exception;

    .line 240
    .line 241
    const-string v3, "Unable to instantiate PCM reader."

    .line 242
    .line 243
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw v2

    .line 247
    :cond_b
    new-instance v0, Ljava/lang/Exception;

    .line 248
    .line 249
    const-string v2, "Recording config is not supported by the hardware, or an invalid config was provided."

    .line 250
    .line 251
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0
.end method


# virtual methods
.method public final a()[B
    .locals 11

    .line 1
    iget-object v0, p0, Lq6/c;->b:Landroid/media/AudioRecord;

    .line 2
    .line 3
    iget-object v1, p0, Lq6/c;->a:[S

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Landroid/media/AudioRecord;->read([SII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_4

    .line 12
    .line 13
    new-instance v1, Ljava/lang/Exception;

    .line 14
    .line 15
    const/4 v2, -0x6

    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    const/4 v2, -0x3

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/4 v2, -0x2

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    const-string v2, "Unknown error code: "

    .line 28
    .line 29
    invoke-static {v0, v2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "ERROR: Generic operation failure"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, "ERROR_BAD_VALUE: Invalid value used"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string v0, "ERROR_INVALID_OPERATION: Failure due to improper method use"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string v0, "ERROR_DEAD_OBJECT: Object no longer valid, needs recreation"

    .line 44
    .line 45
    :goto_0
    const-string v2, "Error when reading audio data: "

    .line 46
    .line 47
    invoke-static {v2, v0}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_4
    if-lez v0, :cond_10

    .line 56
    .line 57
    const-string v2, "<this>"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-ltz v0, :cond_f

    .line 63
    .line 64
    sget-object v2, Ly7/p;->a:Ly7/p;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    array-length v4, v1

    .line 70
    const/4 v5, 0x1

    .line 71
    if-lt v0, v4, :cond_7

    .line 72
    .line 73
    array-length v4, v1

    .line 74
    if-eqz v4, :cond_a

    .line 75
    .line 76
    if-eq v4, v5, :cond_6

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    array-length v4, v1

    .line 81
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    array-length v4, v1

    .line 85
    move v5, v3

    .line 86
    :goto_1
    if-ge v5, v4, :cond_a

    .line 87
    .line 88
    aget-short v6, v1, v5

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    aget-short v2, v1, v3

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    if-ne v0, v5, :cond_8

    .line 112
    .line 113
    aget-short v2, v1, v3

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    array-length v4, v1

    .line 130
    move v6, v3

    .line 131
    move v7, v6

    .line 132
    :goto_2
    if-ge v6, v4, :cond_a

    .line 133
    .line 134
    aget-short v8, v1, v6

    .line 135
    .line 136
    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/2addr v7, v5

    .line 144
    if-ne v7, v0, :cond_9

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_a
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_e

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Number;->shortValue()S

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_c

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Number;->shortValue()S

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-ge v4, v5, :cond_b

    .line 197
    .line 198
    move v4, v5

    .line 199
    goto :goto_4

    .line 200
    :cond_c
    const/16 v2, 0x14

    .line 201
    .line 202
    int-to-double v5, v2

    .line 203
    int-to-double v7, v4

    .line 204
    const-wide v9, 0x40dfffc000000000L    # 32767.0

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    div-double/2addr v7, v9

    .line 210
    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    mul-double/2addr v7, v5

    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    cmpl-double v2, v4, v7

    .line 218
    .line 219
    if-lez v2, :cond_d

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_d
    move-wide v7, v4

    .line 223
    :goto_5
    iput-wide v7, p0, Lq6/c;->f:D

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_f
    const-string v1, "Requested element count "

    .line 233
    .line 234
    const-string v2, " is less than zero."

    .line 235
    .line 236
    invoke-static {v0, v1, v2}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_10
    :goto_6
    mul-int/lit8 v2, v0, 0x2

    .line 251
    .line 252
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :goto_7
    if-ge v3, v0, :cond_11

    .line 263
    .line 264
    aget-short v4, v1, v3

    .line 265
    .line 266
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_11
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v1, "array(...)"

    .line 277
    .line 278
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq6/c;->b:Landroid/media/AudioRecord;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lq6/c;->c:Landroid/media/audiofx/AutomaticGainControl;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lq6/c;->d:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lq6/c;->e:Landroid/media/audiofx/NoiseSuppressor;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq6/c;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
