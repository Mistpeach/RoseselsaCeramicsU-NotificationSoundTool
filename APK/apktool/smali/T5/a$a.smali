.class public final LT5/a$a;
.super Ljava/lang/Object;
.source "AndroidKeysetManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:LT5/c;

.field public f:LL5/f;

.field public g:LL5/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LT5/a$a;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, LT5/a$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LT5/a$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, LT5/a$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, LT5/a$a;->e:LT5/c;

    .line 14
    .line 15
    iput-object v0, p0, LT5/a$a;->f:LL5/f;

    .line 16
    .line 17
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    const/4 p2, 0x0

    .line 20
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_1
    invoke-static {p0}, LA0/q;->s(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    new-instance p0, Ljava/io/CharConversionException;

    .line 33
    .line 34
    const-string p2, "can\'t read keyset; the pref value "

    .line 35
    .line 36
    const-string v0, " is not a valid hex string"

    .line 37
    .line 38
    invoke-static {p2, p1, v0}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "keysetName cannot be null"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public static d([B)LL5/j;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, LZ5/C;->L(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/C;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, LL5/i;->b(LZ5/C;)LL5/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, LL5/j;

    .line 22
    .line 23
    invoke-virtual {p0}, LL5/i;->d()LZ5/C;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/w;->B()Lcom/google/crypto/tink/shaded/protobuf/w$a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, LZ5/C$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, LL5/j;-><init>(LZ5/C$a;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()LT5/a;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LT5/a$a;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v0, LT5/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, LT5/a$a;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, LT5/a$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, LT5/a$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, LT5/a$a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, LT5/a$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, LT5/a$a;->f()LT5/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LT5/a$a;->e:LT5/c;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0}, LT5/a$a;->b()LL5/j;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LT5/a$a;->g:LL5/j;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, p0, LT5/a$a;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, LT5/a$a;->e([B)LL5/j;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, LT5/a$a;->g:LL5/j;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v1}, LT5/a$a;->d([B)LL5/j;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, LT5/a$a;->g:LL5/j;

    .line 57
    .line 58
    :goto_1
    new-instance v1, LT5/a;

    .line 59
    .line 60
    invoke-direct {v1, p0}, LT5/a;-><init>(LT5/a$a;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    monitor-exit p0

    .line 65
    return-object v1

    .line 66
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    :try_start_3
    throw v1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v1, "keysetName cannot be null"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    throw v0
.end method

.method public final b()LL5/j;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v2, v1, LT5/a$a;->f:LL5/f;

    .line 5
    .line 6
    if-eqz v2, :cond_18

    .line 7
    .line 8
    iget-object v2, v2, LL5/f;->a:LL5/n;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    instance-of v3, v2, LU5/j;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, LU5/j;

    .line 19
    .line 20
    iget-object v3, v3, LU5/j;->a:LU5/F;

    .line 21
    .line 22
    iget-object v2, v3, LU5/F;->b:LZ5/A;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v3, LU5/s;->b:LU5/s;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, LU5/s;->h(LL5/n;)LU5/H;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LU5/F;

    .line 32
    .line 33
    iget-object v2, v3, LU5/F;->b:LZ5/A;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->j()[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, LL5/h;->a([B)LL5/n;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v5, LL5/g;

    .line 54
    .line 55
    invoke-direct {v5, v2}, LL5/g;-><init>(LL5/n;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, LL5/h;->a:LL5/h;

    .line 59
    .line 60
    iput-object v2, v5, LL5/g;->c:LL5/h;

    .line 61
    .line 62
    iput-boolean v0, v5, LL5/g;->a:Z

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, LL5/g;

    .line 80
    .line 81
    iput-boolean v8, v7, LL5/g;->a:Z

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    move v6, v8

    .line 97
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    sub-int/2addr v7, v0

    .line 102
    if-ge v6, v7, :cond_5

    .line 103
    .line 104
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, LL5/g;

    .line 109
    .line 110
    iget-object v7, v7, LL5/g;->c:LL5/h;

    .line 111
    .line 112
    if-ne v7, v2, :cond_4

    .line 113
    .line 114
    add-int/lit8 v7, v6, 0x1

    .line 115
    .line 116
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, LL5/g;

    .line 121
    .line 122
    iget-object v7, v7, LL5/g;->c:LL5/h;

    .line 123
    .line 124
    if-ne v7, v2, :cond_3

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 128
    .line 129
    const-string v2, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    .line 130
    .line 131
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_4
    :goto_4
    add-int/2addr v6, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    new-instance v6, Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v7, 0x0

    .line 147
    move-object v9, v7

    .line 148
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_12

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, LL5/g;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v11, v10, LL5/g;->c:LL5/h;

    .line 164
    .line 165
    if-eqz v11, :cond_11

    .line 166
    .line 167
    if-ne v11, v2, :cond_9

    .line 168
    .line 169
    move v11, v8

    .line 170
    :cond_6
    if-eqz v11, :cond_8

    .line 171
    .line 172
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_7

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_7
    move v15, v11

    .line 184
    goto :goto_8

    .line 185
    :cond_8
    :goto_6
    sget v11, LU5/K;->a:I

    .line 186
    .line 187
    move v11, v8

    .line 188
    :goto_7
    if-nez v11, :cond_6

    .line 189
    .line 190
    const/4 v11, 0x4

    .line 191
    invoke-static {v11}, LU5/G;->a(I)[B

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    aget-byte v12, v11, v8

    .line 196
    .line 197
    and-int/lit16 v12, v12, 0xff

    .line 198
    .line 199
    shl-int/lit8 v12, v12, 0x18

    .line 200
    .line 201
    aget-byte v13, v11, v0

    .line 202
    .line 203
    and-int/lit16 v13, v13, 0xff

    .line 204
    .line 205
    shl-int/lit8 v13, v13, 0x10

    .line 206
    .line 207
    or-int/2addr v12, v13

    .line 208
    const/4 v13, 0x2

    .line 209
    aget-byte v13, v11, v13

    .line 210
    .line 211
    and-int/lit16 v13, v13, 0xff

    .line 212
    .line 213
    shl-int/lit8 v13, v13, 0x8

    .line 214
    .line 215
    or-int/2addr v12, v13

    .line 216
    const/4 v13, 0x3

    .line 217
    aget-byte v11, v11, v13

    .line 218
    .line 219
    and-int/lit16 v11, v11, 0xff

    .line 220
    .line 221
    or-int/2addr v11, v12

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    move v15, v8

    .line 224
    :goto_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-nez v11, :cond_10

    .line 233
    .line 234
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iget-object v11, v10, LL5/g;->b:LL5/n;

    .line 242
    .line 243
    invoke-virtual {v11}, LL5/n;->a()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_a

    .line 248
    .line 249
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    goto :goto_9

    .line 254
    :cond_a
    move-object v12, v7

    .line 255
    :goto_9
    sget-object v13, LU5/n;->b:LU5/n;

    .line 256
    .line 257
    invoke-virtual {v13, v11, v12}, LU5/n;->b(LL5/n;Ljava/lang/Integer;)LA0/h;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    new-instance v12, LL5/i$a;

    .line 262
    .line 263
    sget-object v11, LL5/e;->b:LL5/e;

    .line 264
    .line 265
    invoke-virtual {v11, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_b

    .line 270
    .line 271
    sget-object v11, LZ5/z;->c:LZ5/z;

    .line 272
    .line 273
    :goto_a
    move-object v14, v11

    .line 274
    goto :goto_b

    .line 275
    :cond_b
    sget-object v14, LL5/e;->c:LL5/e;

    .line 276
    .line 277
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    if-eqz v14, :cond_c

    .line 282
    .line 283
    sget-object v11, LZ5/z;->d:LZ5/z;

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_c
    sget-object v14, LL5/e;->d:LL5/e;

    .line 287
    .line 288
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_f

    .line 293
    .line 294
    sget-object v11, LZ5/z;->e:LZ5/z;

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :goto_b
    iget-boolean v11, v10, LL5/g;->a:Z

    .line 298
    .line 299
    sget-object v18, LL5/i$a;->h:LA/a;

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    move/from16 v16, v11

    .line 304
    .line 305
    invoke-direct/range {v12 .. v18}, LL5/i$a;-><init>(LA0/h;LZ5/z;IZZLL5/i$a$a;)V

    .line 306
    .line 307
    .line 308
    iget-boolean v10, v10, LL5/g;->a:Z

    .line 309
    .line 310
    if-eqz v10, :cond_e

    .line 311
    .line 312
    if-nez v9, :cond_d

    .line 313
    .line 314
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    goto :goto_c

    .line 319
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 320
    .line 321
    const-string v2, "Two primaries were set"

    .line 322
    .line 323
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_e
    :goto_c
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    const-string v2, "Unknown key status"

    .line 335
    .line 336
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_10
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 341
    .line 342
    const-string v2, "Id "

    .line 343
    .line 344
    const-string v3, " is used twice in the keyset"

    .line 345
    .line 346
    invoke-static {v15, v2, v3}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 355
    .line 356
    const-string v2, "No ID was set (with withFixedId or withRandomId)"

    .line 357
    .line 358
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_12
    if-eqz v9, :cond_17

    .line 363
    .line 364
    new-instance v0, LL5/i;

    .line 365
    .line 366
    invoke-direct {v0, v5, v4}, LL5/i;-><init>(Ljava/util/List;Ljava/util/HashMap;)V

    .line 367
    .line 368
    .line 369
    const-class v2, LU5/k;

    .line 370
    .line 371
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, LL5/b;

    .line 376
    .line 377
    check-cast v2, LU5/k;

    .line 378
    .line 379
    if-nez v2, :cond_13

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_13
    new-instance v15, LA/f;

    .line 383
    .line 384
    invoke-direct {v15, v0, v2}, LA/f;-><init>(LL5/i;LU5/k;)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_14

    .line 405
    .line 406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, LL5/i$a;

    .line 411
    .line 412
    new-instance v9, LL5/i$a;

    .line 413
    .line 414
    iget-object v10, v4, LL5/i$a;->a:LA0/h;

    .line 415
    .line 416
    iget-object v11, v4, LL5/i$a;->b:LZ5/z;

    .line 417
    .line 418
    iget v12, v4, LL5/i$a;->d:I

    .line 419
    .line 420
    iget-boolean v13, v4, LL5/i$a;->e:Z

    .line 421
    .line 422
    iget-boolean v14, v4, LL5/i$a;->f:Z

    .line 423
    .line 424
    invoke-direct/range {v9 .. v15}, LL5/i$a;-><init>(LA0/h;LZ5/z;IZZLL5/i$a$a;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_14
    new-instance v3, LL5/i;

    .line 432
    .line 433
    iget-object v4, v0, LL5/i;->b:Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-direct {v3, v2, v4, v0}, LL5/i;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;LL5/i;)V

    .line 436
    .line 437
    .line 438
    move-object v0, v3

    .line 439
    :goto_e
    new-instance v2, LT5/e;

    .line 440
    .line 441
    iget-object v3, v1, LT5/a$a;->a:Landroid/content/Context;

    .line 442
    .line 443
    iget-object v4, v1, LT5/a$a;->b:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v5, v1, LT5/a$a;->c:Ljava/lang/String;

    .line 446
    .line 447
    invoke-direct {v2, v3, v4, v5}, LT5/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v1, LT5/a$a;->e:LT5/c;

    .line 451
    .line 452
    if-eqz v3, :cond_15

    .line 453
    .line 454
    :try_start_1
    new-array v4, v8, [B

    .line 455
    .line 456
    invoke-static {v0, v2, v3, v4}, Lz2/b;->x(LL5/i;LT5/e;LT5/c;[B)V

    .line 457
    .line 458
    .line 459
    goto :goto_f

    .line 460
    :catch_0
    move-exception v0

    .line 461
    goto :goto_10

    .line 462
    :cond_15
    invoke-virtual {v0}, LL5/i;->d()LZ5/C;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->j()[B

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-static {v3}, LA0/q;->t([B)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget-object v2, v2, LT5/e;->a:Landroid/content/SharedPreferences$Editor;

    .line 475
    .line 476
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 481
    .line 482
    .line 483
    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 484
    if-eqz v2, :cond_16

    .line 485
    .line 486
    :goto_f
    new-instance v2, LL5/j;

    .line 487
    .line 488
    invoke-virtual {v0}, LL5/i;->d()LZ5/C;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->B()Lcom/google/crypto/tink/shaded/protobuf/w$a;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, LZ5/C$a;

    .line 497
    .line 498
    invoke-direct {v2, v0}, LL5/j;-><init>(LZ5/C$a;)V

    .line 499
    .line 500
    .line 501
    return-object v2

    .line 502
    :cond_16
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 503
    .line 504
    const-string v2, "Failed to write to SharedPreferences"

    .line 505
    .line 506
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 510
    :goto_10
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 511
    .line 512
    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    throw v2

    .line 516
    :cond_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 517
    .line 518
    const-string v2, "No primary was set"

    .line 519
    .line 520
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :catch_1
    move-exception v0

    .line 525
    new-instance v3, LU5/J;

    .line 526
    .line 527
    new-instance v4, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    const-string v5, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    .line 530
    .line 531
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    throw v3

    .line 545
    :cond_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 546
    .line 547
    const-string v2, "cannot read or generate keyset"

    .line 548
    .line 549
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v0
.end method

.method public final e([B)LL5/j;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, LT5/d;

    .line 2
    .line 3
    invoke-direct {v0}, LT5/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LT5/a$a;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LT5/d;->a(Ljava/lang/String;)LT5/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LT5/a$a;->e:LT5/c;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_3

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_1
    new-array v0, v0, [B

    .line 16
    .line 17
    new-instance v1, LJ6/a;

    .line 18
    .line 19
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v1, v3, v2}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, LT5/a$a;->e:LT5/c;

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lz2/b;->w(LJ6/a;LT5/c;[B)LL5/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, LL5/j;

    .line 35
    .line 36
    invoke-virtual {v0}, LL5/i;->d()LZ5/C;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->B()Lcom/google/crypto/tink/shaded/protobuf/w$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LZ5/C$a;

    .line 45
    .line 46
    invoke-direct {v1, v0}, LL5/j;-><init>(LZ5/C$a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception v0

    .line 53
    :goto_0
    :try_start_2
    invoke-static {p1}, LT5/a$a;->d([B)LL5/j;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 57
    return-object p1

    .line 58
    :catch_2
    throw v0

    .line 59
    :catch_3
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :catch_4
    move-exception v0

    .line 62
    :goto_1
    :try_start_3
    invoke-static {p1}, LT5/a$a;->d([B)LL5/j;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v1, "a"

    .line 67
    .line 68
    const-string v2, "cannot use Android Keystore, it\'ll be disabled"

    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :catch_5
    throw v0
.end method

.method public final f()LT5/c;
    .locals 6

    .line 1
    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    .line 2
    .line 3
    const-string v1, "a"

    .line 4
    .line 5
    new-instance v2, LT5/d;

    .line 6
    .line 7
    invoke-direct {v2}, LT5/d;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-object v4, p0, LT5/a$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, LT5/d;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    .line 17
    :try_start_1
    iget-object v5, p0, LT5/a$a;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v5}, LT5/d;->a(Ljava/lang/String;)LT5/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v2

    .line 27
    :goto_0
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    new-instance v0, Ljava/security/KeyStoreException;

    .line 34
    .line 35
    iget-object v1, p0, LT5/a$a;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v3, "the master key "

    .line 38
    .line 39
    .line 40
    const-string v4, " exists but is unusable"

    .line 41
    .line 42
    invoke-static {v3, v1, v4}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1, v2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :catch_2
    move-exception v2

    .line 51
    goto :goto_1

    .line 52
    :catch_3
    move-exception v2

    .line 53
    :goto_1
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    return-object v3
.end method
