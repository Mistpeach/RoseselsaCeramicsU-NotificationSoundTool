.class final Lcom/alibaba/fastjson/util/TypeUtils$4;
.super Ljava/lang/Object;
.source "TypeUtils.java"

# interfaces
.implements Lcom/alibaba/fastjson/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/fastjson/util/TypeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/fastjson/util/Function<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v2, v0, Ljava/util/Calendar;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/sql/Timestamp;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Calendar;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    instance-of v2, v0, Ljava/sql/Timestamp;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    check-cast v0, Ljava/sql/Timestamp;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    instance-of v2, v0, Ljava/util/Date;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    new-instance v1, Ljava/sql/Timestamp;

    .line 35
    .line 36
    check-cast v0, Ljava/util/Date;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_3
    instance-of v2, v0, Ljava/math/BigDecimal;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Ljava/math/BigDecimal;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/alibaba/fastjson/util/TypeUtils;->longValue(Ljava/math/BigDecimal;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    instance-of v2, v0, Ljava/lang/Number;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    :goto_0
    instance-of v4, v0, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v4, :cond_d

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_c

    .line 83
    .line 84
    const-string v2, "null"

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_c

    .line 91
    .line 92
    const-string v2, "NULL"

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_6
    const-string v1, ".000000000"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x7

    .line 109
    const/16 v3, 0xa

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-static {v3, v4, v0}, LI/b;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    const-string v1, ".000000"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-static {v2, v4, v0}, LI/b;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_8
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/16 v5, 0x1d

    .line 136
    .line 137
    if-ne v1, v5, :cond_9

    .line 138
    .line 139
    const/4 v1, 0x4

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/16 v5, 0x2d

    .line 145
    .line 146
    if-ne v1, v5, :cond_9

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v5, :cond_9

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/16 v2, 0x20

    .line 159
    .line 160
    if-ne v1, v2, :cond_9

    .line 161
    .line 162
    const/16 v1, 0xd

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/16 v2, 0x3a

    .line 169
    .line 170
    if-ne v1, v2, :cond_9

    .line 171
    .line 172
    const/16 v1, 0x10

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-ne v1, v2, :cond_9

    .line 179
    .line 180
    const/16 v1, 0x13

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const/16 v2, 0x2e

    .line 187
    .line 188
    if-ne v1, v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v2, 0x1

    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/4 v4, 0x2

    .line 200
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/4 v5, 0x3

    .line 205
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-static {v1, v3, v4, v5}, Lcom/alibaba/fastjson/util/TypeUtils;->num(CCCC)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/4 v3, 0x5

    .line 214
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const/4 v4, 0x6

    .line 219
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v3, v4}, Lcom/alibaba/fastjson/util/TypeUtils;->num(CC)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    const/16 v4, 0x8

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const/16 v5, 0x9

    .line 234
    .line 235
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-static {v4, v5}, Lcom/alibaba/fastjson/util/TypeUtils;->num(CC)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    const/16 v4, 0xb

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    const/16 v5, 0xc

    .line 250
    .line 251
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v4, v5}, Lcom/alibaba/fastjson/util/TypeUtils;->num(CC)I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    const/16 v4, 0xe

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const/16 v5, 0xf

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-static {v4, v5}, Lcom/alibaba/fastjson/util/TypeUtils;->num(CC)I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    const/16 v4, 0x11

    .line 276
    .line 277
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/16 v5, 0x12

    .line 282
    .line 283
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-static {v4, v5}, Lcom/alibaba/fastjson/util/TypeUtils;->num(CC)I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    const/16 v4, 0x14

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    const/16 v4, 0x15

    .line 298
    .line 299
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    const/16 v4, 0x16

    .line 304
    .line 305
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    const/16 v4, 0x17

    .line 310
    .line 311
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    const/16 v4, 0x18

    .line 316
    .line 317
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 318
    .line 319
    .line 320
    move-result v17

    .line 321
    const/16 v4, 0x19

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v18

    .line 327
    const/16 v4, 0x1a

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    const/16 v4, 0x1b

    .line 334
    .line 335
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 336
    .line 337
    .line 338
    move-result v20

    .line 339
    const/16 v4, 0x1c

    .line 340
    .line 341
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 342
    .line 343
    .line 344
    move-result v21

    .line 345
    invoke-static/range {v13 .. v21}, Lcom/alibaba/fastjson/util/TypeUtils;->num(CCCCCCCCC)I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    new-instance v6, Ljava/sql/Timestamp;

    .line 350
    .line 351
    add-int/lit16 v7, v1, -0x76c

    .line 352
    .line 353
    add-int/lit8 v8, v3, -0x1

    .line 354
    .line 355
    invoke-direct/range {v6 .. v13}, Ljava/sql/Timestamp;-><init>(IIIIIII)V

    .line 356
    .line 357
    .line 358
    return-object v6

    .line 359
    :cond_9
    invoke-static {v0}, Lcom/alibaba/fastjson/util/TypeUtils;->isNumber(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_a

    .line 364
    .line 365
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    goto :goto_3

    .line 370
    :cond_a
    new-instance v1, Lcom/alibaba/fastjson/parser/JSONScanner;

    .line 371
    .line 372
    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/parser/JSONScanner;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v4}, Lcom/alibaba/fastjson/parser/JSONScanner;->scanISO8601DateIfMatch(Z)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_b

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/alibaba/fastjson/parser/JSONLexerBase;->getCalendar()Ljava/util/Calendar;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    goto :goto_3

    .line 394
    :cond_b
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    .line 395
    .line 396
    const-string v2, "can not cast to Timestamp, value : "

    .line 397
    .line 398
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v1

    .line 406
    :cond_c
    :goto_2
    return-object v1

    .line 407
    :cond_d
    :goto_3
    new-instance v0, Ljava/sql/Timestamp;

    .line 408
    .line 409
    invoke-direct {v0, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    .line 410
    .line 411
    .line 412
    return-object v0
.end method
