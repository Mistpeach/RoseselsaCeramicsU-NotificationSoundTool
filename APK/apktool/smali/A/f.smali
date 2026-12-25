.class public final synthetic LA/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LL5/i$a$a;
.implements LU5/A$a;
.implements LU5/v$a;
.implements LU5/x$a;
.implements LU5/e$a;
.implements LU5/g$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LL5/i;LU5/k;)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, LA/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

.method public static j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static k(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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

.method public static l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p2, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic m(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "null"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "BACK"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string p0, "FRONT"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "MIX"

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic n(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "null"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "IDLE"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "COOL_DOWN"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "THREAD_DETECT"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "PROCESS_DOUBLE_DETECT"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "PROCESS_DETECT"

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public a(LL5/i$a;)V
    .locals 1

    .line 1
    sget-object v0, LU5/p;->b:LU5/p;

    .line 2
    .line 3
    iget-object v0, v0, LU5/p;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LU5/l;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LU5/p;->c:LU5/p$a;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget p1, p1, LL5/i$a;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public b(LU5/F;)LL5/n;
    .locals 3

    .line 1
    iget v0, p0, LA/f;->a:I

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
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesSivKey"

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
    invoke-static {v0, v1}, LZ5/q;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, LZ5/q;->F()I

    .line 34
    .line 35
    .line 36
    move-result v1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {}, LR5/c;->b()LR5/c$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, LZ5/q;->E()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v0}, LR5/c$a;->b(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, LZ5/A;->I()LZ5/I;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, LS5/a;->b(LZ5/I;)LR5/c$b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v1, LR5/c$a;->b:LR5/c$b;

    .line 59
    .line 60
    invoke-virtual {v1}, LR5/c$a;->a()LR5/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 66
    .line 67
    const-string v0, "Only version 0 keys are accepted"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 75
    .line 76
    const-string v1, "Parsing AesSivParameters failed: "

    .line 77
    .line 78
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "Wrong type URL in call to AesSivParameters.parseParameters: "

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :sswitch_0
    iget-object p1, p1, LU5/F;->b:LZ5/A;

    .line 107
    .line 108
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    :try_start_2
    invoke-virtual {p1}, LZ5/A;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, LZ5/O;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/O;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_2 .. :try_end_2} :catch_1

    .line 133
    invoke-virtual {v0}, LZ5/O;->D()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {p1}, LZ5/A;->I()LZ5/I;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, LN5/v;->b(LZ5/I;)LM5/M$a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, LM5/M;

    .line 148
    .line 149
    invoke-direct {v0, p1}, LM5/M;-><init>(LM5/M$a;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 154
    .line 155
    const-string v0, "Only version 0 parameters are accepted"

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :catch_1
    move-exception p1

    .line 162
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 163
    .line 164
    const-string v1, "Parsing XChaCha20Poly1305Parameters failed: "

    .line 165
    .line 166
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v2, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    .line 175
    .line 176
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :sswitch_1
    iget-object p1, p1, LU5/F;->b:LZ5/A;

    .line 195
    .line 196
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    :try_start_3
    invoke-virtual {p1}, LZ5/A;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v1}, LZ5/s;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)V
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_3 .. :try_end_3} :catch_2

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, LZ5/A;->I()LZ5/I;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, LN5/h;->b(LZ5/I;)LM5/w$a;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance v0, LM5/w;

    .line 229
    .line 230
    invoke-direct {v0, p1}, LM5/w;-><init>(LM5/w$a;)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :catch_2
    move-exception p1

    .line 235
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 236
    .line 237
    const-string v1, "Parsing ChaCha20Poly1305Parameters failed: "

    .line 238
    .line 239
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v2, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    .line 248
    .line 249
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :sswitch_2
    iget-object p1, p1, LU5/F;->b:LZ5/A;

    .line 268
    .line 269
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_5

    .line 281
    .line 282
    :try_start_4
    invoke-virtual {p1}, LZ5/A;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v0, v1}, LZ5/j;->J(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/j;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_4 .. :try_end_4} :catch_3

    .line 294
    invoke-static {}, LM5/m;->b()LM5/m$a;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0}, LZ5/j;->F()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1, v2}, LM5/m$a;->c(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, LZ5/j;->H()LZ5/k;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, LZ5/k;->F()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v1, v0}, LM5/m$a;->b(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, LM5/m$a;->d()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, LZ5/A;->I()LZ5/I;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1}, LN5/b;->c(LZ5/I;)LM5/m$b;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iput-object p1, v1, LM5/m$a;->d:LM5/m$b;

    .line 328
    .line 329
    invoke-virtual {v1}, LM5/m$a;->a()LM5/m;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    return-object p1

    .line 334
    :catch_3
    move-exception p1

    .line 335
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 336
    .line 337
    const-string v1, "Parsing AesEaxParameters failed: "

    .line 338
    .line 339
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v2, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    .line 348
    .line 349
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :sswitch_3
    iget-object p1, p1, LU5/F;->b:LZ5/A;

    .line 368
    .line 369
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_6

    .line 381
    .line 382
    :try_start_5
    invoke-virtual {p1}, LZ5/A;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v0, v1}, LZ5/F;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/F;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_5 .. :try_end_5} :catch_4

    .line 394
    invoke-virtual {v0}, LZ5/F;->F()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p1}, LZ5/A;->I()LZ5/I;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-static {p1}, LM5/C;->b(LZ5/I;)LM5/B$a;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    new-instance v1, LM5/B;

    .line 407
    .line 408
    invoke-direct {v1, v0, p1}, LM5/B;-><init>(Ljava/lang/String;LM5/B$a;)V

    .line 409
    .line 410
    .line 411
    return-object v1

    .line 412
    :catch_4
    move-exception p1

    .line 413
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 414
    .line 415
    const-string v1, "Parsing KmsAeadKeyFormat failed: "

    .line 416
    .line 417
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 422
    .line 423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v2, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    .line 426
    .line 427
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0xd -> :sswitch_2
        0x11 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(LA0/h;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LA/f;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LV5/a;

    .line 7
    .line 8
    iget-object v0, p1, LV5/a;->b:LV5/d;

    .line 9
    .line 10
    iget v0, v0, LV5/d;->a:I

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, La6/m;

    .line 17
    .line 18
    invoke-direct {v0, p1}, La6/m;-><init>(LV5/a;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 23
    .line 24
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :sswitch_0
    check-cast p1, LM5/K;

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, LN5/g;->c()Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, LN5/g;->c()Ljavax/crypto/Cipher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, LN5/u;

    .line 40
    .line 41
    iget-object v2, p1, LM5/K;->c:LB0/T;

    .line 42
    .line 43
    iget-object v2, v2, LB0/T;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lb6/a;

    .line 46
    .line 47
    invoke-virtual {v2}, Lb6/a;->b()[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object p1, p1, LM5/K;->d:Lb6/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v2, p1, v0}, LN5/u;-><init>([B[BLjava/security/Provider;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    new-instance v1, La6/o;

    .line 66
    .line 67
    iget-object v0, p1, LM5/K;->c:LB0/T;

    .line 68
    .line 69
    iget-object v0, v0, LB0/T;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lb6/a;

    .line 72
    .line 73
    invoke-virtual {v0}, Lb6/a;->b()[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p1, p1, LM5/K;->d:Lb6/a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v1, v0, p1}, La6/o;-><init>([B[B)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v1

    .line 87
    :sswitch_1
    check-cast p1, LM5/r;

    .line 88
    .line 89
    sget-object v0, LO5/a;->a:LO5/a$a;

    .line 90
    .line 91
    new-instance v0, LI/b;

    .line 92
    .line 93
    const/16 v1, 0x14

    .line 94
    .line 95
    invoke-direct {v0, v1}, LI/b;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sget-object v1, LN5/e;->d:[B

    .line 99
    .line 100
    invoke-virtual {v0}, LI/b;->a()Ljavax/crypto/Cipher;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, LN5/e;->c(Ljavax/crypto/Cipher;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    new-instance v1, LN5/e;

    .line 111
    .line 112
    iget-object v2, p1, LM5/r;->c:LB0/T;

    .line 113
    .line 114
    iget-object v2, v2, LB0/T;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lb6/a;

    .line 117
    .line 118
    invoke-virtual {v2}, Lb6/a;->b()[B

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object p1, p1, LM5/r;->d:Lb6/a;

    .line 123
    .line 124
    invoke-virtual {p1}, Lb6/a;->b()[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v1, v2, p1, v0}, LN5/e;-><init>([B[BLI/b;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v0, "Cipher does not implement AES GCM SIV."

    .line 135
    .line 136
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    nop

    .line 141
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public d(LU5/E;)LA0/h;
    .locals 4

    .line 1
    iget v0, p0, LA/f;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LU5/E;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.HmacKey"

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
    invoke-static {v0, v1}, LZ5/v;->L(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/v;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LZ5/v;->J()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, LV5/i;->b()LV5/i$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, LZ5/v;->H()Lcom/google/crypto/tink/shaded/protobuf/h;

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
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, LV5/i$a;->a:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, LZ5/v;->I()LZ5/x;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, LZ5/x;->I()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v1, LV5/i$a;->b:Ljava/lang/Integer;

    .line 64
    .line 65
    sget-object v2, LW5/f;->b:LA6/e;

    .line 66
    .line 67
    invoke-virtual {v0}, LZ5/v;->I()LZ5/x;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, LZ5/x;->H()LZ5/u;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, LA6/e;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, LV5/i$b;

    .line 80
    .line 81
    iput-object v2, v1, LV5/i$a;->c:LV5/i$b;

    .line 82
    .line 83
    sget-object v2, LW5/f;->a:LA6/e;

    .line 84
    .line 85
    iget-object v3, p1, LU5/E;->e:LZ5/I;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, LA6/e;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, LV5/i$c;

    .line 92
    .line 93
    iput-object v2, v1, LV5/i$a;->d:LV5/i$c;

    .line 94
    .line 95
    invoke-virtual {v1}, LV5/i$a;->a()LV5/i;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, LV5/g$a;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    iput-object v3, v2, LV5/g$a;->b:LB0/T;

    .line 106
    .line 107
    iput-object v3, v2, LV5/g$a;->c:Ljava/lang/Integer;

    .line 108
    .line 109
    iput-object v1, v2, LV5/g$a;->a:LV5/i;

    .line 110
    .line 111
    invoke-virtual {v0}, LZ5/v;->H()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->o()[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, LB0/T;

    .line 120
    .line 121
    invoke-static {v0}, Lb6/a;->a([B)Lb6/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v1, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v2, LV5/g$a;->b:LB0/T;

    .line 129
    .line 130
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 131
    .line 132
    iput-object p1, v2, LV5/g$a;->c:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v2}, LV5/g$a;->a()LV5/g;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 140
    .line 141
    const-string v0, "Only version 0 keys are accepted"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 148
    .line 149
    const-string v0, "Parsing HmacKey failed"

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :sswitch_0
    iget-object v0, p1, LU5/E;->a:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    :try_start_1
    iget-object v0, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 175
    .line 176
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1}, LZ5/l;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/l;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, LZ5/l;->F()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_2

    .line 189
    .line 190
    invoke-static {}, LM5/q;->b()LM5/q$a;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0}, LZ5/l;->E()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v1, v2}, LM5/q$a;->c(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, LM5/q$a;->b()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, LM5/q$a;->d()V

    .line 209
    .line 210
    .line 211
    iget-object v2, p1, LU5/E;->e:LZ5/I;

    .line 212
    .line 213
    invoke-static {v2}, LN5/d;->b(LZ5/I;)LM5/q$b;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v1, LM5/q$a;->d:LM5/q$b;

    .line 218
    .line 219
    invoke-virtual {v1}, LM5/q$a;->a()LM5/q;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v2, LM5/n$a;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    iput-object v3, v2, LM5/n$a;->b:LB0/T;

    .line 230
    .line 231
    iput-object v3, v2, LM5/n$a;->c:Ljava/lang/Integer;

    .line 232
    .line 233
    iput-object v1, v2, LM5/n$a;->a:LM5/q;

    .line 234
    .line 235
    invoke-virtual {v0}, LZ5/l;->E()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->o()[B

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, LB0/T;

    .line 244
    .line 245
    invoke-static {v0}, Lb6/a;->a([B)Lb6/a;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v1, v0}, LB0/T;-><init>(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iput-object v1, v2, LM5/n$a;->b:LB0/T;

    .line 253
    .line 254
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 255
    .line 256
    iput-object p1, v2, LM5/n$a;->c:Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v2}, LM5/n$a;->a()LM5/n;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 264
    .line 265
    const-string v0, "Only version 0 keys are accepted"

    .line 266
    .line 267
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 272
    .line 273
    const-string v0, "Parsing AesGcmKey failed"

    .line 274
    .line 275
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    .line 282
    .line 283
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :sswitch_1
    const-string v0, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    .line 288
    .line 289
    iget-object v1, p1, LU5/E;->a:Ljava/lang/String;

    .line 290
    .line 291
    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    :try_start_2
    iget-object v1, p1, LU5/E;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 301
    .line 302
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v1, v2}, LZ5/G;->I(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/G;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, LZ5/G;->F()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_4

    .line 315
    .line 316
    invoke-virtual {v1}, LZ5/G;->E()LZ5/H;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v1, p1, LU5/E;->e:LZ5/I;

    .line 321
    .line 322
    invoke-static {v0, v1}, LM5/F;->a(LZ5/H;LZ5/I;)LM5/E;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object p1, p1, LU5/E;->f:Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-static {v0, p1}, LM5/D;->y(LM5/E;Ljava/lang/Integer;)LM5/D;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    return-object p1

    .line 333
    :catch_2
    move-exception p1

    .line 334
    goto :goto_0

    .line 335
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p1
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/z; {:try_start_2 .. :try_end_2} :catch_2

    .line 353
    :goto_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 354
    .line 355
    const-string v1, "Parsing KmsEnvelopeAeadKey failed: "

    .line 356
    .line 357
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    .line 364
    .line 365
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p1

    .line 369
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public e(LA0/h;)LU5/E;
    .locals 6

    .line 1
    iget v0, p0, LA/f;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LV5/a;

    .line 7
    .line 8
    invoke-static {}, LZ5/a;->J()LZ5/a$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, LV5/a;->b:LV5/d;

    .line 13
    .line 14
    invoke-static {}, LZ5/c;->H()LZ5/c$a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v1, v1, LV5/d;->b:I

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 24
    .line 25
    check-cast v3, LZ5/c;

    .line 26
    .line 27
    invoke-static {v3, v1}, LZ5/c;->D(LZ5/c;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LZ5/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 40
    .line 41
    check-cast v2, LZ5/a;

    .line 42
    .line 43
    invoke-static {v2, v1}, LZ5/a;->E(LZ5/a;LZ5/c;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, LV5/a;->c:LB0/T;

    .line 47
    .line 48
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lb6/a;

    .line 51
    .line 52
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    array-length v2, v1

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 66
    .line 67
    check-cast v2, LZ5/a;

    .line 68
    .line 69
    invoke-static {v2, v1}, LZ5/a;->D(LZ5/a;Lcom/google/crypto/tink/shaded/protobuf/h$f;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LZ5/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, LZ5/y$b;->c:LZ5/y$b;

    .line 83
    .line 84
    iget-object v2, p1, LV5/a;->b:LV5/d;

    .line 85
    .line 86
    iget-object v2, v2, LV5/d;->c:LV5/d$b;

    .line 87
    .line 88
    invoke-static {v2}, LW5/a;->a(LV5/d$b;)LZ5/I;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, LV5/a;->e:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {v3, v0, v1, v2, p1}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :sswitch_0
    check-cast p1, LU5/i;

    .line 103
    .line 104
    iget-object p1, p1, LU5/i;->b:LU5/E;

    .line 105
    .line 106
    invoke-static {p1}, LU5/i;->x(LU5/E;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :sswitch_1
    check-cast p1, LM5/H;

    .line 111
    .line 112
    invoke-static {}, LZ5/K;->J()LZ5/K$a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p1, LM5/H;->c:LB0/T;

    .line 117
    .line 118
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lb6/a;

    .line 121
    .line 122
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    array-length v2, v1

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 136
    .line 137
    check-cast v2, LZ5/K;

    .line 138
    .line 139
    invoke-static {v2, v1}, LZ5/K;->E(LZ5/K;Lcom/google/crypto/tink/shaded/protobuf/h$f;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, LZ5/M;->H()LZ5/M$a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, p1, LM5/H;->b:LM5/J;

    .line 147
    .line 148
    iget v3, v2, LM5/J;->b:I

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 151
    .line 152
    .line 153
    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 154
    .line 155
    check-cast v4, LZ5/M;

    .line 156
    .line 157
    invoke-static {v4, v3}, LZ5/M;->D(LZ5/M;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, LZ5/M;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 170
    .line 171
    check-cast v3, LZ5/K;

    .line 172
    .line 173
    invoke-static {v3, v1}, LZ5/K;->D(LZ5/K;LZ5/M;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, LZ5/K;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, LZ5/y$b;->c:LZ5/y$b;

    .line 187
    .line 188
    iget-object v2, v2, LM5/J;->a:LM5/J$a;

    .line 189
    .line 190
    invoke-static {v2}, LN5/t;->a(LM5/J$a;)LZ5/I;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 195
    .line 196
    .line 197
    iget-object p1, p1, LM5/H;->e:Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-static {v3, v0, v1, v2, p1}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :sswitch_2
    check-cast p1, LM5/r;

    .line 205
    .line 206
    invoke-static {}, LZ5/n;->H()LZ5/n$a;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, p1, LM5/r;->c:LB0/T;

    .line 211
    .line 212
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lb6/a;

    .line 215
    .line 216
    invoke-virtual {v1}, Lb6/a;->b()[B

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    array-length v2, v1

    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 230
    .line 231
    check-cast v2, LZ5/n;

    .line 232
    .line 233
    invoke-static {v2, v1}, LZ5/n;->D(LZ5/n;Lcom/google/crypto/tink/shaded/protobuf/h$f;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, LZ5/n;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v1, LZ5/y$b;->c:LZ5/y$b;

    .line 247
    .line 248
    iget-object v2, p1, LM5/r;->b:LM5/t;

    .line 249
    .line 250
    iget-object v2, v2, LM5/t;->b:LM5/t$b;

    .line 251
    .line 252
    invoke-static {v2}, LN5/f;->a(LM5/t$b;)LZ5/I;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 257
    .line 258
    .line 259
    iget-object p1, p1, LM5/r;->e:Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-static {v3, v0, v1, v2, p1}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    return-object p1

    .line 266
    :sswitch_3
    check-cast p1, LM5/e;

    .line 267
    .line 268
    invoke-static {}, LZ5/d;->J()LZ5/d$a;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {}, LZ5/f;->K()LZ5/f$a;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {}, LZ5/h;->H()LZ5/h$a;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v3, p1, LM5/e;->b:LM5/i;

    .line 281
    .line 282
    iget v3, v3, LM5/i;->c:I

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 285
    .line 286
    .line 287
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 288
    .line 289
    check-cast v4, LZ5/h;

    .line 290
    .line 291
    invoke-static {v4, v3}, LZ5/h;->D(LZ5/h;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, LZ5/h;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 301
    .line 302
    .line 303
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 304
    .line 305
    check-cast v3, LZ5/f;

    .line 306
    .line 307
    invoke-static {v3, v2}, LZ5/f;->D(LZ5/f;LZ5/h;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, p1, LM5/e;->c:LB0/T;

    .line 311
    .line 312
    iget-object v2, v2, LB0/T;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lb6/a;

    .line 315
    .line 316
    invoke-virtual {v2}, Lb6/a;->b()[B

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    array-length v3, v2

    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static {v4, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 327
    .line 328
    .line 329
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 330
    .line 331
    check-cast v3, LZ5/f;

    .line 332
    .line 333
    invoke-static {v3, v2}, LZ5/f;->E(LZ5/f;Lcom/google/crypto/tink/shaded/protobuf/h$f;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, LZ5/f;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 346
    .line 347
    check-cast v2, LZ5/d;

    .line 348
    .line 349
    invoke-static {v2, v1}, LZ5/d;->D(LZ5/d;LZ5/f;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, LZ5/v;->K()LZ5/v$a;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v2, p1, LM5/e;->b:LM5/i;

    .line 357
    .line 358
    invoke-static {v2}, LN5/a;->a(LM5/i;)LZ5/x;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 363
    .line 364
    .line 365
    iget-object v5, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 366
    .line 367
    check-cast v5, LZ5/v;

    .line 368
    .line 369
    invoke-static {v5, v3}, LZ5/v;->D(LZ5/v;LZ5/x;)V

    .line 370
    .line 371
    .line 372
    iget-object v3, p1, LM5/e;->d:LB0/T;

    .line 373
    .line 374
    iget-object v3, v3, LB0/T;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Lb6/a;

    .line 377
    .line 378
    invoke-virtual {v3}, Lb6/a;->b()[B

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    array-length v5, v3

    .line 383
    invoke-static {v4, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->h(II[B)Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 388
    .line 389
    .line 390
    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 391
    .line 392
    check-cast v4, LZ5/v;

    .line 393
    .line 394
    invoke-static {v4, v3}, LZ5/v;->E(LZ5/v;Lcom/google/crypto/tink/shaded/protobuf/h$f;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, LZ5/v;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 404
    .line 405
    .line 406
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 407
    .line 408
    check-cast v3, LZ5/d;

    .line 409
    .line 410
    invoke-static {v3, v1}, LZ5/d;->E(LZ5/d;LZ5/v;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, LZ5/d;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sget-object v1, LZ5/y$b;->c:LZ5/y$b;

    .line 424
    .line 425
    iget-object v2, v2, LM5/i;->e:LM5/i$c;

    .line 426
    .line 427
    invoke-static {v2}, LN5/a;->c(LM5/i$c;)LZ5/I;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 432
    .line 433
    .line 434
    iget-object p1, p1, LM5/e;->f:Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-static {v3, v0, v1, v2, p1}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    return-object p1

    .line 441
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_3
        0x10 -> :sswitch_2
        0x12 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public f(LL5/n;)LU5/F;
    .locals 5

    .line 1
    iget v0, p0, LA/f;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LV5/i;

    .line 7
    .line 8
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LZ5/w;->K()LZ5/w$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, LZ5/x;->J()LZ5/x$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, p1, LV5/i;->b:I

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 32
    .line 33
    check-cast v4, LZ5/x;

    .line 34
    .line 35
    invoke-static {v4, v3}, LZ5/x;->E(LZ5/x;I)V

    .line 36
    .line 37
    .line 38
    sget-object v3, LW5/f;->b:LA6/e;

    .line 39
    .line 40
    iget-object v4, p1, LV5/i;->d:LV5/i$b;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, LA6/e;->i(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, LZ5/u;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 52
    .line 53
    check-cast v4, LZ5/x;

    .line 54
    .line 55
    invoke-static {v4, v3}, LZ5/x;->D(LZ5/x;LZ5/u;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, LZ5/x;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 68
    .line 69
    check-cast v3, LZ5/w;

    .line 70
    .line 71
    invoke-static {v3, v2}, LZ5/w;->D(LZ5/w;LZ5/x;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 78
    .line 79
    check-cast v2, LZ5/w;

    .line 80
    .line 81
    iget v3, p1, LV5/i;->a:I

    .line 82
    .line 83
    invoke-static {v2, v3}, LZ5/w;->E(LZ5/w;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, LZ5/w;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, LW5/f;->a:LA6/e;

    .line 100
    .line 101
    iget-object p1, p1, LV5/i;->c:LV5/i$c;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, LA6/e;->i(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, LZ5/I;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LZ5/A;

    .line 117
    .line 118
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :sswitch_0
    check-cast p1, LM5/q;

    .line 124
    .line 125
    invoke-static {p1}, LN5/d;->c(LM5/q;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, LZ5/m;->H()LZ5/m$a;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->i()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/w$a;->b:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 146
    .line 147
    check-cast v2, LZ5/m;

    .line 148
    .line 149
    iget v3, p1, LM5/q;->a:I

    .line 150
    .line 151
    invoke-static {v2, v3}, LZ5/m;->D(LZ5/m;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, LZ5/m;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, LM5/q;->d:LM5/q$b;

    .line 168
    .line 169
    invoke-static {p1}, LN5/d;->a(LM5/q$b;)LZ5/I;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, LZ5/A;

    .line 181
    .line 182
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :sswitch_1
    check-cast p1, LM5/E;

    .line 188
    .line 189
    invoke-static {}, LZ5/A;->L()LZ5/A$a;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, LZ5/A$a;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, LM5/F;->b(LM5/E;)LZ5/H;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/h$f;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, LZ5/A$a;->n(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, LM5/E;->a:LM5/E$b;

    .line 211
    .line 212
    invoke-static {p1}, LM5/F;->c(LM5/E$b;)LZ5/I;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, p1}, LZ5/A$a;->l(LZ5/I;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w$a;->f()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, LZ5/A;

    .line 224
    .line 225
    invoke-static {p1}, LU5/F;->a(LZ5/A;)LU5/F;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method
