.class public Lcom/alibaba/fastjson/parser/deserializer/NumberDeserializer;
.super Ljava/lang/Object;
.source "NumberDeserializer.java"

# interfaces
.implements Lcom/alibaba/fastjson/parser/deserializer/ObjectDeserializer;


# static fields
.field public static final instance:Lcom/alibaba/fastjson/parser/deserializer/NumberDeserializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/parser/deserializer/NumberDeserializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/parser/deserializer/NumberDeserializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alibaba/fastjson/parser/deserializer/NumberDeserializer;->instance:Lcom/alibaba/fastjson/parser/deserializer/NumberDeserializer;

    .line 7
    .line 8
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


# virtual methods
.method public deserialze(Lcom/alibaba/fastjson/parser/DefaultJSONParser;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/fastjson/parser/DefaultJSONParser;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->lexer:Lcom/alibaba/fastjson/parser/JSONLexer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->token()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-class v3, Ljava/lang/Byte;

    .line 9
    .line 10
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    const-class v5, Ljava/lang/Short;

    .line 13
    .line 14
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v8, Ljava/lang/Double;

    .line 19
    .line 20
    const/16 v9, 0x10

    .line 21
    .line 22
    if-ne v1, v2, :cond_9

    .line 23
    .line 24
    if-eq p2, v7, :cond_8

    .line 25
    .line 26
    if-ne p2, v8, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-interface {v0, v9}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken(I)V

    .line 34
    .line 35
    .line 36
    const-string p1, "short overflow : "

    .line 37
    .line 38
    if-eq p2, v6, :cond_6

    .line 39
    .line 40
    if-ne p2, v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eq p2, v4, :cond_4

    .line 44
    .line 45
    if-ne p2, v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-wide/32 p1, -0x80000000

    .line 49
    .line 50
    .line 51
    cmp-long p1, v1, p1

    .line 52
    .line 53
    if-ltz p1, :cond_3

    .line 54
    .line 55
    const-wide/32 p1, 0x7fffffff

    .line 56
    .line 57
    .line 58
    cmp-long p1, v1, p1

    .line 59
    .line 60
    if-gtz p1, :cond_3

    .line 61
    .line 62
    long-to-int p1, v1

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_4
    :goto_0
    const-wide/16 p2, 0x7f

    .line 74
    .line 75
    cmp-long p2, v1, p2

    .line 76
    .line 77
    if-gtz p2, :cond_5

    .line 78
    .line 79
    const-wide/16 p2, -0x80

    .line 80
    .line 81
    cmp-long p2, v1, p2

    .line 82
    .line 83
    if-ltz p2, :cond_5

    .line 84
    .line 85
    long-to-int p1, v1

    .line 86
    int-to-byte p1, p1

    .line 87
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_5
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    .line 93
    .line 94
    invoke-static {v1, v2, p1}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p2

    .line 102
    :cond_6
    :goto_1
    const-wide/16 p2, 0x7fff

    .line 103
    .line 104
    cmp-long p2, v1, p2

    .line 105
    .line 106
    if-gtz p2, :cond_7

    .line 107
    .line 108
    const-wide/16 p2, -0x8000

    .line 109
    .line 110
    cmp-long p2, v1, p2

    .line 111
    .line 112
    if-ltz p2, :cond_7

    .line 113
    .line 114
    long-to-int p1, v1

    .line 115
    int-to-short p1, p1

    .line 116
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_7
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    .line 122
    .line 123
    invoke-static {v1, v2, p1}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p2, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p2

    .line 131
    :cond_8
    :goto_2
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v0, v9}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_9
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->token()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v2, 0x3

    .line 152
    if-ne v1, v2, :cond_11

    .line 153
    .line 154
    if-eq p2, v7, :cond_10

    .line 155
    .line 156
    if-ne p2, v8, :cond_a

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_a
    if-eq p2, v6, :cond_f

    .line 160
    .line 161
    if-ne p2, v5, :cond_b

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_b
    if-eq p2, v4, :cond_e

    .line 165
    .line 166
    if-ne p2, v3, :cond_c

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_c
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->decimalValue()Ljava/math/BigDecimal;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {v0, v9}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken(I)V

    .line 174
    .line 175
    .line 176
    sget-object p2, Lcom/alibaba/fastjson/parser/Feature;->UseBigDecimal:Lcom/alibaba/fastjson/parser/Feature;

    .line 177
    .line 178
    invoke-interface {v0, p2}, Lcom/alibaba/fastjson/parser/JSONLexer;->isEnabled(Lcom/alibaba/fastjson/parser/Feature;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_d

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_d
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 186
    .line 187
    .line 188
    move-result-wide p1

    .line 189
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :cond_e
    :goto_3
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->decimalValue()Ljava/math/BigDecimal;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {v0, v9}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lcom/alibaba/fastjson/util/TypeUtils;->byteValue(Ljava/math/BigDecimal;)B

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :cond_f
    :goto_4
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->decimalValue()Ljava/math/BigDecimal;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {v0, v9}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lcom/alibaba/fastjson/util/TypeUtils;->shortValue(Ljava/math/BigDecimal;)S

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :cond_10
    :goto_5
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {v0, v9}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 234
    .line 235
    .line 236
    move-result-wide p1

    .line 237
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :cond_11
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->token()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const/16 v2, 0x12

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    if-ne v1, v2, :cond_14

    .line 250
    .line 251
    const-string v1, "NaN"

    .line 252
    .line 253
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->stringVal()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_14

    .line 262
    .line 263
    invoke-interface {v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken()V

    .line 264
    .line 265
    .line 266
    if-ne p2, v8, :cond_12

    .line 267
    .line 268
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 269
    .line 270
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    return-object p1

    .line 275
    :cond_12
    const-class p1, Ljava/lang/Float;

    .line 276
    .line 277
    if-ne p2, p1, :cond_13

    .line 278
    .line 279
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 280
    .line 281
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :cond_13
    return-object v9

    .line 287
    :cond_14
    invoke-virtual {p1}, Lcom/alibaba/fastjson/parser/DefaultJSONParser;->parse()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-nez p1, :cond_15

    .line 292
    .line 293
    return-object v9

    .line 294
    :cond_15
    if-eq p2, v7, :cond_1b

    .line 295
    .line 296
    if-ne p2, v8, :cond_16

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_16
    if-eq p2, v6, :cond_1a

    .line 300
    .line 301
    if-ne p2, v5, :cond_17

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_17
    if-eq p2, v4, :cond_19

    .line 305
    .line 306
    if-ne p2, v3, :cond_18

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_18
    invoke-static {p1}, Lcom/alibaba/fastjson/util/TypeUtils;->castToBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    return-object p1

    .line 314
    :cond_19
    :goto_6
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/util/TypeUtils;->castToByte(Ljava/lang/Object;)Ljava/lang/Byte;

    .line 315
    .line 316
    .line 317
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    return-object p1

    .line 319
    :catch_0
    move-exception p1

    .line 320
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    .line 321
    .line 322
    const-string v0, "parseByte error, field : "

    .line 323
    .line 324
    invoke-static {p3, v0}, Landroid/support/v4/media/session/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    throw p2

    .line 332
    :cond_1a
    :goto_7
    :try_start_1
    invoke-static {p1}, Lcom/alibaba/fastjson/util/TypeUtils;->castToShort(Ljava/lang/Object;)Ljava/lang/Short;

    .line 333
    .line 334
    .line 335
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 336
    return-object p1

    .line 337
    :catch_1
    move-exception p1

    .line 338
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    .line 339
    .line 340
    const-string v0, "parseShort error, field : "

    .line 341
    .line 342
    invoke-static {p3, v0}, Landroid/support/v4/media/session/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p3

    .line 346
    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw p2

    .line 350
    :cond_1b
    :goto_8
    :try_start_2
    invoke-static {p1}, Lcom/alibaba/fastjson/util/TypeUtils;->castToDouble(Ljava/lang/Object;)Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 354
    return-object p1

    .line 355
    :catch_2
    move-exception p1

    .line 356
    new-instance p2, Lcom/alibaba/fastjson/JSONException;

    .line 357
    .line 358
    const-string v0, "parseDouble error, field : "

    .line 359
    .line 360
    invoke-static {p3, v0}, Landroid/support/v4/media/session/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw p2
.end method

.method public getFastMatchToken()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
