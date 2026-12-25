.class Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;
    }
.end annotation


# static fields
.field private static final PROCESSORS:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "lishunFieldProcessorRegistry"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->PROCESSORS:Landroid/util/SparseArray;

    .line 7
    .line 8
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/c;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/b;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/b;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/c;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/c;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/a;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/b;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/b;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x11

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/c;

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/c;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x12

    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/a;

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x13

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/b;

    .line 93
    .line 94
    const/4 v1, 0x6

    .line 95
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/b;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x14

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/c;

    .line 104
    .line 105
    const/4 v1, 0x6

    .line 106
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/c;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x20

    .line 110
    .line 111
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/c;

    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/c;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x21

    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/a;

    .line 126
    .line 127
    const/4 v1, 0x7

    .line 128
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/a;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x22

    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/b;

    .line 137
    .line 138
    const/4 v1, 0x7

    .line 139
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/b;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x23

    .line 143
    .line 144
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/c;

    .line 148
    .line 149
    const/4 v1, 0x7

    .line 150
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/c;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x24

    .line 154
    .line 155
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/a;

    .line 159
    .line 160
    const/16 v1, 0x8

    .line 161
    .line 162
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/a;-><init>(I)V

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x25

    .line 166
    .line 167
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/b;

    .line 171
    .line 172
    const/16 v1, 0x8

    .line 173
    .line 174
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/b;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const/16 v1, 0x30

    .line 178
    .line 179
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/c;

    .line 183
    .line 184
    const/16 v1, 0x8

    .line 185
    .line 186
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/c;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v1, 0x31

    .line 190
    .line 191
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/a;

    .line 195
    .line 196
    const/16 v1, 0x9

    .line 197
    .line 198
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/a;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const/16 v1, 0x32

    .line 202
    .line 203
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/b;

    .line 207
    .line 208
    const/16 v1, 0x9

    .line 209
    .line 210
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/b;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x33

    .line 214
    .line 215
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/b;

    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/b;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const/16 v1, 0x34

    .line 225
    .line 226
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/a;

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/a;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const/16 v1, 0x35

    .line 236
    .line 237
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/b;

    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/b;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/16 v1, 0x36

    .line 247
    .line 248
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/c;

    .line 252
    .line 253
    const/4 v1, 0x1

    .line 254
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/c;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const/16 v1, 0x40

    .line 258
    .line 259
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/a;

    .line 263
    .line 264
    const/4 v1, 0x2

    .line 265
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/a;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const/16 v1, 0x41

    .line 269
    .line 270
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/b;

    .line 274
    .line 275
    const/4 v1, 0x2

    .line 276
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/b;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const/16 v1, 0x42

    .line 280
    .line 281
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/c;

    .line 285
    .line 286
    const/4 v1, 0x2

    .line 287
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/c;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const/16 v1, 0x43

    .line 291
    .line 292
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/a;

    .line 296
    .line 297
    const/4 v1, 0x3

    .line 298
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/a;-><init>(I)V

    .line 299
    .line 300
    .line 301
    const/16 v1, 0x44

    .line 302
    .line 303
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/b;

    .line 307
    .line 308
    const/4 v1, 0x3

    .line 309
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/b;-><init>(I)V

    .line 310
    .line 311
    .line 312
    const/16 v1, 0x45

    .line 313
    .line 314
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lcom/starburst/sdk/core/feed/deviceconfig/a;

    .line 318
    .line 319
    const/4 v1, 0x4

    .line 320
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/deviceconfig/a;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/16 v1, 0x46

    .line 324
    .line 325
    invoke-static {v1, v0}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$7(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$26(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$3(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$11(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$4(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$12(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$24(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$17(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$15(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$2(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getProcessor(I)Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->PROCESSORS:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic h(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$10(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$1(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$0(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$16(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$9(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$static$0(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readByte(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextEncoding;->fromValue(I)Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextEncoding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextEncoding;

    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$static$1(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;->newsCount:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$10(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->sampleRate:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$11(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readByte(Ljava/io/DataInputStream;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, p2

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->channels:I

    .line 16
    .line 17
    return-void
.end method

.method private static synthetic lambda$static$12(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->pcmFrameSize:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$13(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->opusFrameSize:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$14(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p2

    .line 14
    :cond_1
    :goto_0
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->isSupportA2dp:I

    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$static$15(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readByte(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;->fromValue(I)Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;

    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$static$16(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readByte(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->needPreview:Z

    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$static$17(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->maxStoreCount:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$18(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalWidth:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$19(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalHeight:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$2(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;->jokesCount:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$20(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->previewWidth:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$21(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->previewHeight:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$22(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readByte(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;->fromValue(I)Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;

    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$static$23(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readByte(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->needPreview:Z

    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$static$24(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->maxStoreCount:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$25(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalWidth:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$26(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalHeight:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$27(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->previewWidth:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$28(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->previewHeight:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$3(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->text:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;->isTextSyncLowLatency:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$4(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readByte(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;->fromValue(I)Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;

    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$static$5(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->sampleRate:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 10
    .line 11
    iget p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->sampleRate:I

    .line 12
    .line 13
    const/16 p2, 0x1f40

    .line 14
    .line 15
    if-ge p1, p2, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x3e80

    .line 18
    .line 19
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->sampleRate:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$6(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readByte(Ljava/io/DataInputStream;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, p2

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->channels:I

    .line 16
    .line 17
    return-void
.end method

.method private static synthetic lambda$static$7(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->pcmFrameSize:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$8(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioRecord:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readUnsignedShortLE(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$RecordConfig;->opusFrameSize:I

    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$static$9(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->audioPlay:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->readByte(Ljava/io/DataInputStream;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;->fromValue(I)Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic m(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$20(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$8(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$6(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$5(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$21(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$22(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static readByte(Ljava/io/DataInputStream;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    return p0
.end method

.method private static readUnsignedShortLE(Ljava/io/DataInputStream;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    shl-int/lit8 p0, p0, 0x8

    .line 14
    .line 15
    or-int/2addr p0, v0

    .line 16
    return p0
.end method

.method private static register(ILcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry$FieldProcessor;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->PROCESSORS:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic s(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$27(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$14(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$23(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$25(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$13(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$28(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$18(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/feed/deviceconfig/FieldProcessorRegistry;->lambda$static$19(Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;Ljava/io/DataInputStream;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
