.class public final LM5/F;
.super Ljava/lang/Object;
.source "LegacyKmsEnvelopeAeadProtoSerialization.java"


# static fields
.field public static final a:LU5/w;

.field public static final b:LU5/u;

.field public static final c:LU5/f;

.field public static final d:LU5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, LU5/K;->c(Ljava/lang/String;)Lb6/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LA/f;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2}, LA/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LU5/w;

    .line 16
    .line 17
    const-class v3, LM5/E;

    .line 18
    .line 19
    invoke-direct {v2, v3, v1}, LU5/w;-><init>(Ljava/lang/Class;LU5/x$a;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, LM5/F;->a:LU5/w;

    .line 23
    .line 24
    new-instance v1, LI/b;

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-direct {v1, v2}, LI/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, LU5/u;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, LU5/u;-><init>(Lb6/a;LU5/v$a;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, LM5/F;->b:LU5/u;

    .line 37
    .line 38
    new-instance v1, LA/a;

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    invoke-direct {v1, v2}, LA/a;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, LU5/f;

    .line 46
    .line 47
    const-class v3, LM5/D;

    .line 48
    .line 49
    invoke-direct {v2, v3, v1}, LU5/f;-><init>(Ljava/lang/Class;LU5/g$a;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, LM5/F;->c:LU5/f;

    .line 53
    .line 54
    new-instance v1, LA/f;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-direct {v1, v2}, LA/f;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, LU5/d;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, LU5/d;-><init>(Lb6/a;LU5/e$a;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, LM5/F;->d:LU5/d;

    .line 67
    .line 68
    return-void
.end method

.method public static a(LZ5/H;LZ5/I;)LM5/E;
    .locals 11

    .line 1
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LZ5/H;->H()LZ5/A;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, LZ5/A;->J()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, LZ5/H;->H()LZ5/A;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LZ5/A;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, LZ5/I;->e:LZ5/I;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, LZ5/A$a;->l(LZ5/I;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LZ5/A;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->j()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LL5/h;->a([B)LL5/n;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, LM5/q;

    .line 47
    .line 48
    sget-object v2, LM5/E$a;->g:LM5/E$a;

    .line 49
    .line 50
    sget-object v3, LM5/E$a;->f:LM5/E$a;

    .line 51
    .line 52
    sget-object v4, LM5/E$a;->e:LM5/E$a;

    .line 53
    .line 54
    sget-object v5, LM5/E$a;->c:LM5/E$a;

    .line 55
    .line 56
    sget-object v6, LM5/E$a;->d:LM5/E$a;

    .line 57
    .line 58
    sget-object v7, LM5/E$a;->b:LM5/E$a;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move-object v1, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    instance-of v1, v0, LM5/w;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    move-object v1, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    instance-of v1, v0, LM5/M;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    move-object v1, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v1, v0, LM5/i;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    move-object v1, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    instance-of v1, v0, LM5/m;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    move-object v1, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    instance-of v1, v0, LM5/t;

    .line 89
    .line 90
    if-eqz v1, :cond_10

    .line 91
    .line 92
    move-object v1, v2

    .line 93
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    sget-object v9, LM5/E$b;->c:LM5/E$b;

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    if-eq v8, v10, :cond_6

    .line 101
    .line 102
    const/4 v10, 0x3

    .line 103
    if-ne v8, v10, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, LZ5/I;->a()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_6
    sget-object v9, LM5/E$b;->b:LM5/E$b;

    .line 131
    .line 132
    :goto_1
    invoke-virtual {p0}, LZ5/H;->I()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast v0, LM5/c;

    .line 137
    .line 138
    if-eqz p0, :cond_f

    .line 139
    .line 140
    if-eqz v0, :cond_e

    .line 141
    .line 142
    invoke-virtual {v0}, LL5/n;->a()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_d

    .line 147
    .line 148
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    instance-of p1, v0, LM5/q;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    instance-of p1, v0, LM5/w;

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    instance-of p1, v0, LM5/M;

    .line 177
    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    instance-of p1, v0, LM5/i;

    .line 188
    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_b

    .line 197
    .line 198
    instance-of p1, v0, LM5/m;

    .line 199
    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_c

    .line 208
    .line 209
    instance-of p1, v0, LM5/t;

    .line 210
    .line 211
    if-eqz p1, :cond_c

    .line 212
    .line 213
    :goto_2
    new-instance p1, LM5/E;

    .line 214
    .line 215
    invoke-direct {p1, v9, p0, v1, v0}, LM5/E;-><init>(LM5/E$b;Ljava/lang/String;LM5/E$a;LM5/c;)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 220
    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v2, "Cannot use parsing strategy "

    .line 224
    .line 225
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v1, LM5/E$a;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, " when new keys are picked according to "

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v0, "."

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 255
    .line 256
    const-string p1, "dekParametersForNewKeys must not have ID Requirements"

    .line 257
    .line 258
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 263
    .line 264
    const-string p1, "dekParametersForNewKeys must be set"

    .line 265
    .line 266
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 271
    .line 272
    const-string p1, "kekUri must be set"

    .line 273
    .line 274
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 279
    .line 280
    new-instance p1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v1, "Unsupported DEK parameters when parsing "

    .line 283
    .line 284
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0
.end method

.method public static b(LM5/E;)LZ5/H;
    .locals 3

    .line 1
    iget-object v0, p0, LM5/E;->d:LM5/c;

    .line 2
    .line 3
    invoke-static {v0}, LL5/h;->b(LL5/n;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, LZ5/A;->N([BLcom/google/crypto/tink/shaded/protobuf/o;)LZ5/A;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, LZ5/H;->J()LZ5/H$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, LM5/E;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 25
    .line 26
    check-cast v2, LZ5/H;

    .line 27
    .line 28
    invoke-static {v2, p0}, LZ5/H;->D(LZ5/H;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 35
    .line 36
    check-cast p0, LZ5/H;

    .line 37
    .line 38
    invoke-static {p0, v0}, LZ5/H;->E(LZ5/H;LZ5/A;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, LZ5/H;
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 52
    .line 53
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public static c(LM5/E$b;)LZ5/I;
    .locals 3

    .line 1
    sget-object v0, LM5/E$b;->b:LM5/E$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, LZ5/I;->c:LZ5/I;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, LM5/E$b;->c:LM5/E$b;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, LZ5/I;->e:LZ5/I;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Unable to serialize variant: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
