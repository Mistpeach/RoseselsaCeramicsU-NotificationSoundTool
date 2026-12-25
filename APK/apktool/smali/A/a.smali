.class public final synthetic LA/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lokhttp3/logging/HttpLoggingInterceptor$Logger;
.implements LL5/i$a$a;
.implements LU5/A$a;
.implements LU5/x$a;
.implements LU5/e$a;
.implements LU5/g$a;
.implements LU5/v$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g(IILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    add-int/2addr p2, p0

    .line 6
    mul-int/2addr p2, p1

    .line 7
    return p2
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static j(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(LL5/i$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(LU5/F;)LL5/n;
    .locals 3

    .line 1
    iget v0, p0, LA/a;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LU5/F;->b:LZ5/A;

    .line 7
    .line 8
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, LZ5/A;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, LZ5/L;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/L;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-virtual {v0}, LZ5/L;->F()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, LZ5/A;->I()LZ5/I;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, LN5/t;->b(LZ5/I;)LM5/J$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0}, LZ5/L;->E()LZ5/M;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, LZ5/M;->F()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p1, v0}, LM5/J;->b(LM5/J$a;I)LM5/J;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 61
    .line 62
    const-string v0, "Only version 0 parameters are accepted"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 70
    .line 71
    const-string v1, "Parsing XAesGcmParameters failed: "

    .line 72
    .line 73
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :sswitch_0
    iget-object p1, p1, LU5/F;->b:LZ5/A;

    .line 102
    .line 103
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {p1}, LZ5/A;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v1}, LZ5/o;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/o;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    invoke-virtual {v0}, LZ5/o;->F()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    invoke-static {}, LM5/t;->b()LM5/t$a;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0}, LZ5/o;->E()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v1, v0}, LM5/t$a;->b(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, LZ5/A;->I()LZ5/I;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, LN5/f;->b(LZ5/I;)LM5/t$b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v1, LM5/t$a;->b:LM5/t$b;

    .line 154
    .line 155
    invoke-virtual {v1}, LM5/t$a;->a()LM5/t;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 161
    .line 162
    const-string v0, "Only version 0 parameters are accepted"

    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :catch_1
    move-exception p1

    .line 169
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 170
    .line 171
    const-string v1, "Parsing AesGcmSivParameters failed: "

    .line 172
    .line 173
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v2, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    .line 182
    .line 183
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :sswitch_1
    iget-object p1, p1, LU5/F;->b:LZ5/A;

    .line 202
    .line 203
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    :try_start_2
    invoke-virtual {p1}, LZ5/A;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0, v1}, LZ5/e;->J(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/e;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_2 .. :try_end_2} :catch_2

    .line 228
    invoke-virtual {v0}, LZ5/e;->H()LZ5/w;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, LZ5/w;->J()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_4

    .line 237
    .line 238
    invoke-static {}, LM5/i;->b()LM5/i$a;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0}, LZ5/e;->F()LZ5/g;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, LZ5/g;->H()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v1, v2}, LM5/i$a;->b(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, LZ5/e;->H()LZ5/w;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, LZ5/w;->H()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v1, v2}, LM5/i$a;->c(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, LZ5/e;->F()LZ5/g;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, LZ5/g;->I()LZ5/h;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, LZ5/h;->F()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v1, v2}, LM5/i$a;->d(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, LZ5/e;->H()LZ5/w;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, LZ5/w;->I()LZ5/x;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, LZ5/x;->I()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v1, v2}, LM5/i$a;->e(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, LZ5/e;->H()LZ5/w;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, LZ5/w;->I()LZ5/x;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, LZ5/x;->H()LZ5/u;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, LN5/a;->b(LZ5/u;)LM5/i$b;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v1, LM5/i$a;->e:LM5/i$b;

    .line 311
    .line 312
    invoke-virtual {p1}, LZ5/A;->I()LZ5/I;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {p1}, LN5/a;->d(LZ5/I;)LM5/i$c;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, v1, LM5/i$a;->f:LM5/i$c;

    .line 321
    .line 322
    invoke-virtual {v1}, LM5/i$a;->a()LM5/i;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    return-object p1

    .line 327
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 328
    .line 329
    const-string v0, "Only version 0 keys are accepted"

    .line 330
    .line 331
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :catch_2
    move-exception p1

    .line 336
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 337
    .line 338
    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    .line 339
    .line 340
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v2, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    .line 349
    .line 350
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    nop

    .line 369
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(LA0/h;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LA/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, LR5/a;

    .line 7
    .line 8
    iget-object v0, p1, LR5/a;->b:LR5/c;

    .line 9
    .line 10
    invoke-static {v0}, LR5/b;->a(LR5/c;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, La6/d;

    .line 14
    .line 15
    iget-object v1, p1, LR5/a;->c:LB0/T;

    .line 16
    .line 17
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lb6/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p1, p1, LR5/a;->d:Lb6/a;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, La6/d;-><init>([BLb6/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    check-cast p1, LM5/H;

    .line 32
    .line 33
    iget-object v0, p1, LM5/H;->b:LM5/J;

    .line 34
    .line 35
    iget v0, v0, LM5/J;->b:I

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    if-gt v0, v1, :cond_0

    .line 44
    .line 45
    new-instance v0, LN5/s;

    .line 46
    .line 47
    iget-object v1, p1, LM5/H;->c:LB0/T;

    .line 48
    .line 49
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lb6/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p1, LM5/H;->b:LM5/J;

    .line 58
    .line 59
    iget v2, v2, LM5/J;->b:I

    .line 60
    .line 61
    iget-object p1, p1, LM5/H;->d:Lb6/a;

    .line 62
    .line 63
    invoke-direct {v0, v1, p1, v2}, LN5/s;-><init>([BLb6/a;I)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 68
    .line 69
    const-string v0, "invalid salt size"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :pswitch_2
    check-cast p1, LM5/u;

    .line 76
    .line 77
    :try_start_0
    invoke-static {}, LN5/g;->c()Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    invoke-static {}, LN5/g;->c()Ljavax/crypto/Cipher;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, LN5/g;

    .line 85
    .line 86
    iget-object v2, p1, LM5/u;->c:LB0/T;

    .line 87
    .line 88
    iget-object v2, v2, LB0/T;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lb6/a;

    .line 91
    .line 92
    invoke-virtual {v2}, Lb6/a;->b()[B

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object p1, p1, LM5/u;->d:Lb6/a;

    .line 97
    .line 98
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v1, v2, p1, v0}, LN5/g;-><init>([B[BLjava/security/Provider;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    new-instance v1, La6/g;

    .line 111
    .line 112
    iget-object v0, p1, LM5/u;->c:LB0/T;

    .line 113
    .line 114
    iget-object v0, v0, LB0/T;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lb6/a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lb6/a;->b()[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object p1, p1, LM5/u;->d:Lb6/a;

    .line 123
    .line 124
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v1, v0, p1}, La6/g;-><init>([B[B)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-object v1

    .line 132
    :pswitch_3
    check-cast p1, LM5/j;

    .line 133
    .line 134
    sget-object v0, La6/b;->e:La6/b$a;

    .line 135
    .line 136
    sget-object v0, LQ5/a$a;->a:LQ5/a$a$a;

    .line 137
    .line 138
    invoke-virtual {v0}, LQ5/a$a$a;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget-object v0, p1, LM5/j;->b:LM5/m;

    .line 145
    .line 146
    iget v1, v0, LM5/m;->c:I

    .line 147
    .line 148
    const/16 v2, 0x10

    .line 149
    .line 150
    if-ne v1, v2, :cond_1

    .line 151
    .line 152
    new-instance v1, La6/b;

    .line 153
    .line 154
    iget-object v2, p1, LM5/j;->c:LB0/T;

    .line 155
    .line 156
    iget-object v2, v2, LB0/T;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lb6/a;

    .line 159
    .line 160
    invoke-virtual {v2}, Lb6/a;->b()[B

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object p1, p1, LM5/j;->d:Lb6/a;

    .line 165
    .line 166
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget v0, v0, LM5/m;->b:I

    .line 171
    .line 172
    invoke-direct {v1, v2, p1, v0}, La6/b;-><init>([B[BI)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v2, "AesEaxJce only supports 16 byte tag size, not "

    .line 181
    .line 182
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget v0, v0, LM5/m;->c:I

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 199
    .line 200
    const-string v0, "Can not use AES-EAX in FIPS-mode."

    .line 201
    .line 202
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :pswitch_4
    check-cast p1, LM5/e;

    .line 207
    .line 208
    new-instance v0, La6/h;

    .line 209
    .line 210
    new-instance v1, La6/a;

    .line 211
    .line 212
    iget-object v2, p1, LM5/e;->c:LB0/T;

    .line 213
    .line 214
    iget-object v2, v2, LB0/T;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lb6/a;

    .line 217
    .line 218
    invoke-virtual {v2}, Lb6/a;->b()[B

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v3, p1, LM5/e;->b:LM5/i;

    .line 223
    .line 224
    iget v4, v3, LM5/i;->c:I

    .line 225
    .line 226
    invoke-direct {v1, v2, v4}, La6/a;-><init>([BI)V

    .line 227
    .line 228
    .line 229
    new-instance v2, La6/m;

    .line 230
    .line 231
    new-instance v4, La6/l;

    .line 232
    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v6, "HMAC"

    .line 236
    .line 237
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v7, v3, LM5/i;->f:LM5/i$b;

    .line 241
    .line 242
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    .line 250
    .line 251
    iget-object v8, p1, LM5/e;->d:LB0/T;

    .line 252
    .line 253
    iget-object v8, v8, LB0/T;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v8, Lb6/a;

    .line 256
    .line 257
    invoke-virtual {v8}, Lb6/a;->b()[B

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-direct {v7, v8, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v4, v5, v7}, La6/l;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 265
    .line 266
    .line 267
    iget v3, v3, LM5/i;->d:I

    .line 268
    .line 269
    invoke-direct {v2, v4, v3}, La6/m;-><init>(La6/l;I)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p1, LM5/e;->e:Lb6/a;

    .line 273
    .line 274
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {v0, v1, v2, v3, p1}, La6/h;-><init>(La6/a;La6/m;I[B)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d(LU5/E;)LA0/h;
    .locals 4

    .line 1
    iget v0, p0, LA/a;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LU5/E;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, LZ5/p;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LZ5/p;->F()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, LR5/c;->b()LR5/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, LZ5/p;->E()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, LR5/c$a;->b(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p1, LU5/E;->e:LZ5/I;

    .line 49
    .line 50
    invoke-static {v2}, LS5/a;->b(LZ5/I;)LR5/c$b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, LR5/c$a;->b:LR5/c$b;

    .line 55
    .line 56
    invoke-virtual {v1}, LR5/c$a;->a()LR5/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, LR5/a$a;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    iput-object v3, v2, LR5/a$a;->b:LB0/T;

    .line 67
    .line 68
    iput-object v3, v2, LR5/a$a;->c:Ljava/lang/Integer;

    .line 69
    .line 70
    iput-object v1, v2, LR5/a$a;->a:LR5/c;

    .line 71
    .line 72
    invoke-virtual {v0}, LZ5/p;->E()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->o()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, LB0/T;

    .line 81
    .line 82
    invoke-static {v0}, Lb6/a;->a([B)Lb6/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v1, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v2, LR5/a$a;->b:LB0/T;

    .line 90
    .line 91
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 92
    .line 93
    iput-object p1, v2, LR5/a$a;->c:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, LR5/a$a;->a()LR5/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 101
    .line 102
    const-string v0, "Only version 0 keys are accepted"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 109
    .line 110
    const-string v0, "Parsing AesSivKey failed"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string v0, "Wrong type URL in call to AesSivParameters.parseParameters"

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :sswitch_0
    iget-object v0, p1, LU5/E;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    :try_start_1
    iget-object v0, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 136
    .line 137
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, LZ5/N;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/N;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, LZ5/N;->F()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    iget-object v1, p1, LU5/E;->e:LZ5/I;

    .line 152
    .line 153
    invoke-static {v1}, LN5/v;->b(LZ5/I;)LM5/M$a;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0}, LZ5/N;->E()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->o()[B

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, LB0/T;

    .line 166
    .line 167
    invoke-static {v0}, Lb6/a;->a([B)Lb6/a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v2, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-static {v1, v2, p1}, LM5/K;->y(LM5/M$a;LB0/T;Ljava/lang/Integer;)LM5/K;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 182
    .line 183
    const-string v0, "Only version 0 keys are accepted"

    .line 184
    .line 185
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 190
    .line 191
    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    .line 192
    .line 193
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    .line 200
    .line 201
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :sswitch_1
    iget-object v0, p1, LU5/E;->a:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    :try_start_2
    iget-object v0, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 217
    .line 218
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v1}, LZ5/r;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/r;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, LZ5/r;->F()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_4

    .line 231
    .line 232
    iget-object v1, p1, LU5/E;->e:LZ5/I;

    .line 233
    .line 234
    invoke-static {v1}, LN5/h;->b(LZ5/I;)LM5/w$a;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0}, LZ5/r;->E()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->o()[B

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v2, LB0/T;

    .line 247
    .line 248
    invoke-static {v0}, Lb6/a;->a([B)Lb6/a;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v2, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-static {v1, v2, p1}, LM5/u;->y(LM5/w$a;LB0/T;Ljava/lang/Integer;)LM5/u;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 263
    .line 264
    const-string v0, "Only version 0 keys are accepted"

    .line 265
    .line 266
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_2 .. :try_end_2} :catch_2

    .line 270
    :catch_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 271
    .line 272
    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    .line 273
    .line 274
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    .line 281
    .line 282
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :sswitch_2
    iget-object v0, p1, LU5/E;->a:Ljava/lang/String;

    .line 287
    .line 288
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    :try_start_3
    iget-object v0, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 298
    .line 299
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v0, v1}, LZ5/i;->K(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/i;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, LZ5/i;->I()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_6

    .line 312
    .line 313
    invoke-static {}, LM5/m;->b()LM5/m$a;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v0}, LZ5/i;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v1, v2}, LM5/m$a;->c(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, LZ5/i;->H()LZ5/k;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, LZ5/k;->F()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-virtual {v1, v2}, LM5/m$a;->b(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, LM5/m$a;->d()V

    .line 340
    .line 341
    .line 342
    iget-object v2, p1, LU5/E;->e:LZ5/I;

    .line 343
    .line 344
    invoke-static {v2}, LN5/b;->c(LZ5/I;)LM5/m$b;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iput-object v2, v1, LM5/m$a;->d:LM5/m$b;

    .line 349
    .line 350
    invoke-virtual {v1}, LM5/m$a;->a()LM5/m;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v2, LM5/j$a;

    .line 355
    .line 356
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    iput-object v3, v2, LM5/j$a;->b:LB0/T;

    .line 361
    .line 362
    iput-object v3, v2, LM5/j$a;->c:Ljava/lang/Integer;

    .line 363
    .line 364
    iput-object v1, v2, LM5/j$a;->a:LM5/m;

    .line 365
    .line 366
    invoke-virtual {v0}, LZ5/i;->F()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->o()[B

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v1, LB0/T;

    .line 375
    .line 376
    invoke-static {v0}, Lb6/a;->a([B)Lb6/a;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-direct {v1, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iput-object v1, v2, LM5/j$a;->b:LB0/T;

    .line 384
    .line 385
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 386
    .line 387
    iput-object p1, v2, LM5/j$a;->c:Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v2}, LM5/j$a;->a()LM5/j;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    return-object p1

    .line 394
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 395
    .line 396
    const-string v0, "Only version 0 keys are accepted"

    .line 397
    .line 398
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw p1
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_3 .. :try_end_3} :catch_3

    .line 402
    :catch_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 403
    .line 404
    const-string v0, "Parsing AesEaxKey failed"

    .line 405
    .line 406
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw p1

    .line 410
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 411
    .line 412
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    .line 413
    .line 414
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw p1

    .line 418
    :sswitch_3
    const-string v0, "KmsAeadKey are only accepted with version 0, got "

    .line 419
    .line 420
    iget-object v1, p1, LU5/E;->a:Ljava/lang/String;

    .line 421
    .line 422
    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_9

    .line 430
    .line 431
    :try_start_4
    iget-object v1, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 432
    .line 433
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v1, v2}, LZ5/E;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/E;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, LZ5/E;->F()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_8

    .line 446
    .line 447
    invoke-virtual {v1}, LZ5/E;->E()LZ5/F;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, LZ5/F;->F()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget-object v1, p1, LU5/E;->e:LZ5/I;

    .line 456
    .line 457
    invoke-static {v1}, LM5/C;->b(LZ5/I;)LM5/B$a;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    new-instance v2, LM5/B;

    .line 462
    .line 463
    invoke-direct {v2, v0, v1}, LM5/B;-><init>(Ljava/lang/String;LM5/B$a;)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-static {v2, p1}, LM5/A;->y(LM5/B;Ljava/lang/Integer;)LM5/A;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    return-object p1

    .line 473
    :catch_4
    move-exception p1

    .line 474
    goto :goto_0

    .line 475
    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 476
    .line 477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw p1
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_4 .. :try_end_4} :catch_4

    .line 493
    :goto_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 494
    .line 495
    const-string v1, "Parsing KmsAeadKey failed: "

    .line 496
    .line 497
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    .line 504
    .line 505
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw p1

    .line 509
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(LA0/h;)LU5/E;
    .locals 4

    .line 1
    iget v0, p0, LA/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LM5/n;

    .line 7
    .line 8
    iget-object v0, p1, LM5/n;->b:LM5/q;

    .line 9
    .line 10
    invoke-static {v0}, LN5/d;->c(LM5/q;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LZ5/l;->H()LZ5/l$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, LM5/n;->c:LB0/T;

    .line 18
    .line 19
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lb6/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v2, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 37
    .line 38
    check-cast v2, LZ5/l;

    .line 39
    .line 40
    invoke-static {v2, v1}, LZ5/l;->D(LZ5/l;Lcom/google/crypto/tink/shaded/protobuf/h$f;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LZ5/l;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, LZ5/y$b;->c:LZ5/y$b;

    .line 54
    .line 55
    iget-object v2, p1, LM5/n;->b:LM5/q;

    .line 56
    .line 57
    iget-object v2, v2, LM5/q;->d:LM5/q$b;

    .line 58
    .line 59
    invoke-static {v2}, LN5/d;->a(LM5/q$b;)LZ5/I;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, LM5/n;->e:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v3, v0, v1, v2, p1}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_0
    check-cast p1, LM5/D;

    .line 74
    .line 75
    invoke-static {}, LZ5/G;->H()LZ5/G$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p1, LM5/D;->b:LM5/E;

    .line 80
    .line 81
    invoke-static {v1}, LM5/F;->b(LM5/E;)LZ5/H;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 89
    .line 90
    check-cast v2, LZ5/G;

    .line 91
    .line 92
    invoke-static {v2, v1}, LZ5/G;->D(LZ5/G;LZ5/H;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, LZ5/G;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, LZ5/y$b;->f:LZ5/y$b;

    .line 106
    .line 107
    iget-object v2, p1, LM5/D;->b:LM5/E;

    .line 108
    .line 109
    iget-object v2, v2, LM5/E;->a:LM5/E$b;

    .line 110
    .line 111
    invoke-static {v2}, LM5/F;->c(LM5/E$b;)LZ5/I;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, LM5/D;->d:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-static {v3, v0, v1, v2, p1}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public f(LL5/n;)LU5/F;
    .locals 4

    .line 1
    iget v0, p0, LA/a;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LR5/c;

    .line 7
    .line 8
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LZ5/q;->H()LZ5/q$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p1, LR5/c;->a:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 28
    .line 29
    check-cast v3, LZ5/q;

    .line 30
    .line 31
    invoke-static {v3, v2}, LZ5/q;->D(LZ5/q;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LZ5/q;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, LR5/c;->b:LR5/c$b;

    .line 48
    .line 49
    invoke-static {p1}, LS5/a;->a(LR5/c$b;)LZ5/I;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, LZ5/A;

    .line 61
    .line 62
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :sswitch_0
    check-cast p1, LM5/M;

    .line 68
    .line 69
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, LZ5/O;->C()LZ5/O;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, LM5/M;->a:LM5/M$a;

    .line 91
    .line 92
    invoke-static {p1}, LN5/v;->a(LM5/M$a;)LZ5/I;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, LZ5/A;

    .line 104
    .line 105
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :sswitch_1
    check-cast p1, LM5/w;

    .line 111
    .line 112
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, LZ5/s;->C()LZ5/s;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, LM5/w;->a:LM5/w$a;

    .line 134
    .line 135
    invoke-static {p1}, LN5/h;->a(LM5/w$a;)LZ5/I;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, LZ5/A;

    .line 147
    .line 148
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :sswitch_2
    check-cast p1, LM5/m;

    .line 154
    .line 155
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, LZ5/j;->I()LZ5/j$a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {p1}, LN5/b;->a(LM5/m;)LZ5/k;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 177
    .line 178
    check-cast v3, LZ5/j;

    .line 179
    .line 180
    invoke-static {v3, v2}, LZ5/j;->D(LZ5/j;LZ5/k;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 184
    .line 185
    .line 186
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 187
    .line 188
    check-cast v2, LZ5/j;

    .line 189
    .line 190
    iget v3, p1, LM5/m;->a:I

    .line 191
    .line 192
    invoke-static {v2, v3}, LZ5/j;->E(LZ5/j;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, LZ5/j;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p1, LM5/m;->d:LM5/m$b;

    .line 209
    .line 210
    invoke-static {p1}, LN5/b;->b(LM5/m$b;)LZ5/I;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, LZ5/A;

    .line 222
    .line 223
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :sswitch_3
    check-cast p1, LM5/B;

    .line 229
    .line 230
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, LZ5/F;->H()LZ5/F$a;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v2, p1, LM5/B;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 247
    .line 248
    .line 249
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 250
    .line 251
    check-cast v3, LZ5/F;

    .line 252
    .line 253
    invoke-static {v3, v2}, LZ5/F;->D(LZ5/F;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, LZ5/F;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p1, LM5/B;->b:LM5/B$a;

    .line 270
    .line 271
    invoke-static {p1}, LM5/C;->a(LM5/B$a;)LZ5/I;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, LZ5/A;

    .line 283
    .line 284
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public log(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
