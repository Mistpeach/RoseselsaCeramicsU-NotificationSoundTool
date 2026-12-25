.class public Lcn/jiguang/v/k;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "reg_finger_helper"

.field public static volatile b:Z = false

.field private static c:J = 0x5265c00L

.field private static d:Ljava/lang/Integer;


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/v/k;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcn/jiguang/e/g;->Y()Lcn/jiguang/e/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    sput-object p0, Lcn/jiguang/v/k;->d:Ljava/lang/Integer;

    .line 16
    .line 17
    :cond_0
    sget-object p0, Lcn/jiguang/v/k;->d:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/jiguang/e/g;->Y()Lcn/jiguang/e/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Lcn/jiguang/e/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcn/jiguang/v/k;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 8

    .line 1
    const-string v0, "RegFingerHelper"

    .line 2
    .line 3
    const-string v1, "regFinger newRule:"

    .line 4
    .line 5
    const-string v2, "regFinger oldRule:"

    .line 6
    .line 7
    const-string v3, "regFinger reRegister:"

    .line 8
    .line 9
    const-string v4, "regFinger is:"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    invoke-static {}, Lcn/jiguang/v/h;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v0, v4}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-boolean v3, Lcn/jiguang/v/k;->b:Z

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    sget-boolean v3, Lcn/jiguang/v/k;->b:Z

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-static {}, Lcn/jiguang/e/g;->X()Lcn/jiguang/e/g;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p0, v3}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcn/jiguang/aw/a;->a()Lcn/jiguang/aw/a;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6, p0}, Lcn/jiguang/aw/a;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcn/jiguang/aw/a;->a()Lcn/jiguang/aw/a;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, p0}, Lcn/jiguang/aw/a;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lcn/jiguang/aw/v;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    sget-boolean v1, Lcn/jiguang/v/k;->b:Z

    .line 140
    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    invoke-static {}, Lcn/jiguang/e/g;->X()Lcn/jiguang/e/g;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v4}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    filled-new-array {v1}, [Lcn/jiguang/e/g;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    sget-boolean v1, Lcn/jiguang/v/k;->b:Z

    .line 173
    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    sget-boolean v1, Lcn/jiguang/v/k;->b:Z

    .line 183
    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    :goto_2
    return v5

    .line 188
    :cond_5
    :goto_3
    sput-boolean v5, Lcn/jiguang/v/k;->b:Z

    .line 189
    .line 190
    const-string v1, "regFinger is re"

    .line 191
    .line 192
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-static {p0, v1}, Lcn/jiguang/e/e;->a(Landroid/content/Context;Z)Z

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcn/jiguang/e/g;->Y()Lcn/jiguang/e/g;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {p0, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sput-object v2, Lcn/jiguang/v/k;->d:Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-static {}, Lcn/jiguang/e/g;->X()Lcn/jiguang/e/g;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2, v4}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {p0, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p0}, Lcn/jiguang/h/b;->a(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcn/jiguang/aw/a;->b()V

    .line 243
    .line 244
    .line 245
    const-string v2, "bal.catch"

    .line 246
    .line 247
    invoke-static {v2}, Lcn/jiguang/aw/j;->d(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcn/jiguang/e/g;->b()Lcn/jiguang/e/g;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {p0, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcn/jiguang/e/g;->av()Lcn/jiguang/e/g;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {p0, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcn/jiguang/e/g;->aw()Lcn/jiguang/e/g;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {p0, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lcn/jiguang/e/g;->aL()Lcn/jiguang/e/g;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    filled-new-array {v2}, [Lcn/jiguang/e/g;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {p0, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p0}, Lcn/jiguang/aj/a;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    .line 314
    return v1

    .line 315
    :goto_4
    const-string v1, "reg Fail: "

    .line 316
    .line 317
    invoke-static {v1, v0, p0}, LW5/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    return v5
.end method
