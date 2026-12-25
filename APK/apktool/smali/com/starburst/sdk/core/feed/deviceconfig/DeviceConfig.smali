.class public Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;,
        Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;,
        Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;,
        Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;,
        Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextEncoding;,
        Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;,
        Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "lishunDeviceConfig"


# instance fields
.field public aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

.field public audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

.field public audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

.field public text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

.field public wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 10
    .line 11
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 17
    .line 18
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 24
    .line 25
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 31
    .line 32
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public printConfig()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->toFormattedString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "lishunDeviceConfig"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toFormattedString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "=== \u8bbe\u5907\u914d\u7f6e ===\n[\u6587\u672c\u914d\u7f6e]\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextEncoding;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v3, "\u7f16\u7801\u683c\u5f0f: "

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 36
    .line 37
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;->newsCount:I

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v4, "\u65b0\u95fb\u6570\u91cf: %d\n"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 58
    .line 59
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;->jokesCount:I

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v4, "\u7b11\u8bdd\u6570\u91cf: %d\n"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 80
    .line 81
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;->isTextSyncLowLatency:I

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v4, "\u662f\u5426\u4f4e\u5ef6\u8fdf\u6587\u672c\u540c\u6b65: %d\n\n"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, "[\u5f55\u97f3\u914d\u7f6e]\n"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 129
    .line 130
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->sampleRate:I

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v4, "\u91c7\u6837\u7387: %d Hz\n"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 151
    .line 152
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->channels:I

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v5, "\u58f0\u9053\u6570: %d\n"

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 173
    .line 174
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->pcmFrameSize:I

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v6, "PCM\u5e27\u5927\u5c0f: %d\n"

    .line 185
    .line 186
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 194
    .line 195
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->opusFrameSize:I

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v7, "Opus\u5e27\u5927\u5c0f: %d\n\n"

    .line 206
    .line 207
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v2, "[\u97f3\u9891\u64ad\u653e\u914d\u7f6e]\n"

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 220
    .line 221
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;

    .line 222
    .line 223
    new-instance v8, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 242
    .line 243
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->sampleRate:I

    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 261
    .line 262
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->channels:I

    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 280
    .line 281
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->pcmFrameSize:I

    .line 282
    .line 283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 299
    .line 300
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->opusFrameSize:I

    .line 301
    .line 302
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 318
    .line 319
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->isSupportA2dp:I

    .line 320
    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string/jumbo v3, "\u662f\u5426\u652f\u6301A2DP: %d\n\n"

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v2, "[\u58c1\u7eb8\u914d\u7f6e]\n"

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 345
    .line 346
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;

    .line 347
    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string/jumbo v4, "\u7f16\u7801\u7c7b\u578b: "

    .line 351
    .line 352
    .line 353
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 370
    .line 371
    iget-boolean v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->needPreview:Z

    .line 372
    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string/jumbo v5, "\u9700\u8981\u9884\u89c8: "

    .line 376
    .line 377
    .line 378
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 395
    .line 396
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->maxStoreCount:I

    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const-string/jumbo v3, "\u6700\u5927\u5b58\u50a8\u6570\u91cf: %d\n"

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 417
    .line 418
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalWidth:I

    .line 419
    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 425
    .line 426
    iget v3, v3, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalHeight:I

    .line 427
    .line 428
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string/jumbo v3, "\u539f\u59cb\u5c3a\u5bf8: %dx%d px\n"

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 447
    .line 448
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->previewWidth:I

    .line 449
    .line 450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iget-object v6, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 455
    .line 456
    iget v6, v6, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->previewHeight:I

    .line 457
    .line 458
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    filled-new-array {v2, v6}, [Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-string/jumbo v6, "\u9884\u89c8\u5c3a\u5bf8: %dx%d px\n\n"

    .line 467
    .line 468
    .line 469
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v2, "[AI\u56fe\u7247\u914d\u7f6e]\n"

    .line 477
    .line 478
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 482
    .line 483
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;

    .line 484
    .line 485
    new-instance v6, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 504
    .line 505
    iget-boolean v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->needPreview:Z

    .line 506
    .line 507
    new-instance v4, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 526
    .line 527
    iget v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->maxStoreCount:I

    .line 528
    .line 529
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const-string/jumbo v2, "\u6700\u5927\u751f\u6210\u6570\u91cf: %d\n"

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 548
    .line 549
    iget v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalWidth:I

    .line 550
    .line 551
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 556
    .line 557
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalHeight:I

    .line 558
    .line 559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 575
    .line 576
    iget v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->previewWidth:I

    .line 577
    .line 578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 583
    .line 584
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->previewHeight:I

    .line 585
    .line 586
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string/jumbo v2, "\u9884\u89c8\u5c3a\u5bf8: %dx%d px\n"

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0
.end method
