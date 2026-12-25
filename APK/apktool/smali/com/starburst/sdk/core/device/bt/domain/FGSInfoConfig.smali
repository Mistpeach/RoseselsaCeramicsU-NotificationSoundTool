.class public Lcom/starburst/sdk/core/device/bt/domain/FGSInfoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FGSInfoConfig"

.field public static sDeviceName:Ljava/lang/String;

.field public static sDeviceSecret:Ljava/lang/String;

.field public static sProductKey:Ljava/lang/String;

.field public static sTimeStamp:Ljava/lang/String;

.field public static sonce:Ljava/lang/String;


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

.method public static fgs2Byte(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "ds = "

    .line 3
    .line 4
    const-string v2, "nonce = "

    .line 5
    .line 6
    const-string v3, ", timeStamp = "

    .line 7
    .line 8
    const-string v4, ", productKey = "

    .line 9
    .line 10
    invoke-static {v2, p4, v3, p3, v4}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v4, ", deviceSecret = "

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "FGSInfoConfig"

    .line 30
    .line 31
    invoke-static {v4, v3}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget v3, Lcom/starburst/sdk/utils/c;->a:I

    .line 35
    .line 36
    const-string v3, "encrypted ds = "

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v6, "deviceName = "

    .line 41
    .line 42
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v5, "DataUtils"

    .line 53
    .line 54
    invoke-static {v5, p0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v6, "deviceSecret = "

    .line 60
    .line 61
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v5, p0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, "productKey = "

    .line 77
    .line 78
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v5, p0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string/jumbo v6, "timestamp ==> "

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v5, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v5, p0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    :try_start_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    const-string v6, "secretKey: "

    .line 130
    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    :try_start_1
    const-string p2, "r1(sonce)\u4e3a\u7a7a\uff0c\u542f\u7528\u56fa\u5b9a\u503c\u6d4b\u8bd5"

    .line 134
    .line 135
    invoke-static {v5, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p2, "0123456789abcdef"

    .line 139
    .line 140
    const-string p3, "secretKey: 0123456789abcdef"

    .line 141
    .line 142
    invoke-static {v5, p3}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 146
    .line 147
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2}, Ld6/a;->a([B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {v6, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-static {v5, p3}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string p1, "103e325c29ea5368ed421b75f07bdd49"

    .line 163
    .line 164
    const-string p3, "ds = 103e325c29ea5368ed421b75f07bdd49"

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception p2

    .line 168
    goto :goto_1

    .line 169
    :cond_0
    invoke-static {p4, p3, p2}, LA0/q;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Ld6/a;->a([B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {v6, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-static {v5, p3}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    :goto_0
    invoke-static {v5, p3}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/16 p3, 0x10

    .line 200
    .line 201
    new-array p3, p3, [B

    .line 202
    .line 203
    fill-array-data p3, :array_0

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 211
    .line 212
    const-string v6, "AES"

    .line 213
    .line 214
    invoke-direct {v2, p2, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string p2, "AES/CBC/PKCS5Padding"

    .line 218
    .line 219
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    .line 224
    .line 225
    invoke-direct {v6, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v0, v2, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Ld6/a;->a([B)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-static {v5, p2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string p4, "encrypt deviceSecret failed, deviceSecret = "

    .line 250
    .line 251
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {v5, p1, p2}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-static {p0}, Lcom/starburst/sdk/utils/b;->b([B)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance p1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {v4, p1}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance p1, Lorg/json/JSONStringer;

    .line 284
    .line 285
    invoke-direct {p1}, Lorg/json/JSONStringer;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string p2, "msg_type"

    .line 293
    .line 294
    invoke-virtual {p1, p2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    const-string p2, "FGS_MSG_TYPE_DS_DOWNLOAD_REQ"

    .line 299
    .line 300
    invoke-virtual {p1, p2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string p2, "code"

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-wide/16 p2, 0xc8

    .line 311
    .line 312
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const-string p2, "deviceSecret"

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1, p0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    const-string p1, "message"

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    const-string/jumbo p1, "success"

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    const-string p1, "sidver"

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    const-wide/16 p1, 0x1

    .line 346
    .line 347
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {p0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    const-string p1, "FGS"

    .line 360
    .line 361
    invoke-static {p1, p0}, Lcom/starburst/sdk/utils/c;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    nop

    .line 367
    :array_0
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
    .end array-data
.end method
