.class public final Lg6/a;
.super Ljava/lang/Object;
.source "FlutterSecureStorage.java"


# static fields
.field public static final f:Ljava/nio/charset/Charset;


# instance fields
.field public a:Lg6/n;

.field public final b:Landroid/content/Context;

.field public c:Landroid/content/SharedPreferences;

.field public d:Lh6/h;

.field public e:Lh6/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lg6/a;->f:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lg6/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static A(Lg6/s;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg6/s;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "ENCRYPTED_PREFERENCES_MIGRATED"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static f(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lh6/h;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "FlutterSecureStorage"

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v5, Lg6/a;->f:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {p2, v4}, Lh6/h;->a([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string p2, "Failed to encrypt key: "

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/Exception;

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v0, "Failed to encrypt data with current cipher for key: "

    .line 90
    .line 91
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_1

    .line 116
    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string p1, "Successfully encrypted and committed "

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, " items with current cipher to disk"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 141
    .line 142
    const-string p1, "Failed to commit encrypted data to disk - storage may be full or unavailable"

    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public static g(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lg6/s;Lh6/h;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "FlutterSecureStorage"

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    const-string v6, "_MIGRATED"

    .line 33
    .line 34
    invoke-static {v5, v6}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, p2, Lg6/s;->a:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-interface {v7, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    iget-object v8, p2, Lg6/s;->b:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-interface {v8, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v8, Lg6/a;->f:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {v3, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {p3, v3}, Lh6/h;->a([B)[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-interface {v8, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v7, 0x1

    .line 93
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string p2, "Failed to commit encrypted data for key: "

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string p2, "Failed to encrypt key: "

    .line 131
    .line 132
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    new-instance p1, Ljava/lang/Exception;

    .line 146
    .line 147
    const-string p2, "Failed to encrypt data with current cipher for key: "

    .line 148
    .line 149
    invoke-static {p2, v5}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v6, "Skipping already-migrated key: "

    .line 162
    .line 163
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string p1, "Encrypted "

    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p1, " items (skipped "

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p1, " already-migrated) with current cipher"

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final B(Lg6/s;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lg6/s;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lg6/a;->e:Lh6/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lh6/j;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 13
    .line 14
    .line 15
    const-string p1, "FlutterSecureStorage"

    .line 16
    .line 17
    const-string v0, "Algorithm markers updated to current"

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lg6/a;->a:Lg6/n;

    .line 8
    .line 9
    iget-boolean v2, v1, Lg6/n;->g:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Lg6/n;->e:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lg6/a;->d:Lh6/h;

    .line 22
    .line 23
    sget-object v2, Lg6/a;->f:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {v1, p2}, Lh6/h;->a([B)[B

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final a(Ljavax/crypto/Cipher;Lg6/t;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/crypto/Cipher;",
            "Lg6/t<",
            "Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg6/a;->a:Lg6/n;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg6/n;->h:Z

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const v2, 0x800f

    .line 8
    .line 9
    .line 10
    const/16 v3, 0xf

    .line 11
    .line 12
    iget-object v4, p0, Lg6/a;->b:Landroid/content/Context;

    .line 13
    .line 14
    const/16 v5, 0x1e

    .line 15
    .line 16
    const-string v6, "BIOMETRIC_UNAVAILABLE: Biometric authentication requires Android 9 (API 28) or higher"

    .line 17
    .line 18
    const/16 v7, 0x1c

    .line 19
    .line 20
    if-ge v1, v7, :cond_1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 27
    .line 28
    invoke-direct {p1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lg6/a;->o()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const-string v9, "FlutterSecureStorage"

    .line 37
    .line 38
    if-nez v8, :cond_3

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v8, "Device has no security. Biometric authentication will be skipped (enforceBiometrics=false)."

    .line 43
    .line 44
    invoke-static {v9, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 50
    .line 51
    const-string p2, "BIOMETRIC_UNAVAILABLE: Device has no PIN, pattern, password, or biometric enrolled. Please secure your device in Settings."

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    if-lt v1, v5, :cond_10

    .line 58
    .line 59
    invoke-static {}, Lcom/pichillilorenzo/flutter_inappwebview_android/webview/in_app_webview/c;->e()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8}, Lcom/pichillilorenzo/flutter_inappwebview_android/webview/in_app_webview/a;->b(Ljava/lang/Object;)Landroid/hardware/biometrics/BiometricManager;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 78
    .line 79
    const-string p2, "BIOMETRIC_UNAVAILABLE: BiometricManager not available on this device"

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_5
    iget-object v10, p0, Lg6/a;->a:Lg6/n;

    .line 86
    .line 87
    iget-boolean v10, v10, Lg6/n;->i:Z

    .line 88
    .line 89
    if-eqz v10, :cond_6

    .line 90
    .line 91
    move v10, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    move v10, v2

    .line 94
    :goto_0
    invoke-static {v8, v10}, LK0/b;->c(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_10

    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    if-eq v8, v10, :cond_e

    .line 102
    .line 103
    const/16 v10, 0xb

    .line 104
    .line 105
    if-eq v8, v10, :cond_c

    .line 106
    .line 107
    const/16 v10, 0xc

    .line 108
    .line 109
    if-eq v8, v10, :cond_a

    .line 110
    .line 111
    if-eq v8, v3, :cond_8

    .line 112
    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    new-instance p1, Ljava/lang/Exception;

    .line 117
    .line 118
    const-string p2, "BIOMETRIC_UNAVAILABLE: Unknown biometric status (code: "

    .line 119
    .line 120
    const-string v0, ")"

    .line 121
    .line 122
    invoke-static {v8, p2, v0}, LV5/b;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_8
    if-nez v0, :cond_9

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    new-instance p1, Ljava/lang/Exception;

    .line 134
    .line 135
    const-string p2, "BIOMETRIC_UNAVAILABLE: Security update required for biometric authentication"

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_a
    if-nez v0, :cond_b

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_b
    new-instance p1, Ljava/lang/Exception;

    .line 145
    .line 146
    const-string p2, "BIOMETRIC_UNAVAILABLE: No biometric hardware detected on this device"

    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_c
    if-nez v0, :cond_d

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_d
    new-instance p1, Ljava/lang/Exception;

    .line 156
    .line 157
    const-string p2, "BIOMETRIC_UNAVAILABLE: No fingerprint or face enrolled. Please enroll in Settings."

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_e
    if-nez v0, :cond_f

    .line 164
    .line 165
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v11, "Biometric check failed with code "

    .line 168
    .line 169
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v8, ", but continuing (enforceBiometrics=false)"

    .line 176
    .line 177
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v9, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_f
    new-instance p1, Ljava/lang/Exception;

    .line 189
    .line 190
    const-string p2, "BIOMETRIC_UNAVAILABLE: Biometric hardware temporarily unavailable"

    .line 191
    .line 192
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_10
    :goto_2
    if-ge v1, v7, :cond_12

    .line 197
    .line 198
    if-nez v0, :cond_11

    .line 199
    .line 200
    return-void

    .line 201
    :cond_11
    new-instance p1, Ljava/lang/Exception;

    .line 202
    .line 203
    invoke-direct {p1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_12
    invoke-static {p1}, Lcn/jiguang/commons/a/B;->c(Ljavax/crypto/Cipher;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v0, Landroid/os/CancellationSignal;

    .line 212
    .line 213
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {}, Ld7/c;->f()V

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Ld7/b;->c(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v7, p0, Lg6/a;->a:Lg6/n;

    .line 228
    .line 229
    iget-object v7, v7, Lg6/n;->j:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v4, v7}, Lcn/jiguang/commons/a/B;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v7, p0, Lg6/a;->a:Lg6/n;

    .line 236
    .line 237
    iget-object v7, v7, Lg6/n;->k:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v4, v7}, Ld7/b;->d(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-lt v1, v5, :cond_14

    .line 244
    .line 245
    iget-object v1, p0, Lg6/a;->a:Lg6/n;

    .line 246
    .line 247
    iget-boolean v1, v1, Lg6/n;->i:Z

    .line 248
    .line 249
    if-eqz v1, :cond_13

    .line 250
    .line 251
    move v2, v3

    .line 252
    :cond_13
    invoke-static {v4, v2}, LK0/a;->q(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lg6/a;->a:Lg6/n;

    .line 256
    .line 257
    iget-boolean v2, v1, Lg6/n;->i:Z

    .line 258
    .line 259
    if-eqz v2, :cond_15

    .line 260
    .line 261
    new-instance v2, Lcom/starburst/sdk/core/keepalive/c;

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    invoke-direct {v2, v3, v0}, Lcom/starburst/sdk/core/keepalive/c;-><init>(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v1, Lg6/n;->l:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v4, v1, v6, v2}, Lcn/jiguang/commons/a/B;->h(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/ExecutorService;Lcom/starburst/sdk/core/keepalive/c;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_14
    iget-object v1, p0, Lg6/a;->a:Lg6/n;

    .line 274
    .line 275
    iget-object v1, v1, Lg6/n;->l:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v2, Lcom/starburst/sdk/core/keepalive/a;

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    invoke-direct {v2, v3, v0}, Lcom/starburst/sdk/core/keepalive/a;-><init>(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v1, v6, v2}, Ld7/b;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/ExecutorService;Lcom/starburst/sdk/core/keepalive/a;)V

    .line 284
    .line 285
    .line 286
    :cond_15
    :goto_3
    invoke-static {v4}, Ld7/c;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-instance v2, Lg6/a$a;

    .line 291
    .line 292
    invoke-direct {v2, p2}, Lg6/a$a;-><init>(Lg6/t;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, p1, v0, v6, v2}, Lcn/jiguang/commons/a/B;->i(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/ExecutorService;Lg6/a$a;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lg6/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lg6/a;->e:Lh6/j;

    .line 4
    .line 5
    iget-boolean v2, v1, Lh6/j;->e:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v1, v0}, Lh6/j;->d(Landroid/content/Context;)Lh6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, v0}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v1, p0, Lg6/a;->a:Lg6/n;

    .line 23
    .line 24
    invoke-virtual {v1}, Lg6/n;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    instance-of v5, v5, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, p0, Lg6/a;->a:Lg6/n;

    .line 72
    .line 73
    iget-object v6, v6, Lg6/n;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v1, v4

    .line 91
    :goto_0
    const/4 v2, 0x1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    return v2

    .line 95
    :cond_4
    iget-object v5, p0, Lg6/a;->e:Lh6/j;

    .line 96
    .line 97
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v5, v0, v4}, Lh6/j;->e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0, v1}, Lh6/h;->c([B)[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    :try_start_2
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 114
    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    :goto_1
    return v3

    .line 118
    :cond_5
    check-cast v0, Ljava/lang/VirtualMachineError;

    .line 119
    .line 120
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :goto_2
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 122
    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    const-string v1, "FlutterSecureStorage"

    .line 126
    .line 127
    const-string v2, "Marker-less migration probe failed; will migrate"

    .line 128
    .line 129
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    return v3

    .line 133
    :cond_6
    check-cast v0, Ljava/lang/VirtualMachineError;

    .line 134
    .line 135
    throw v0
.end method

.method public final c(Landroid/content/SharedPreferences;Lh6/h;)Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "FlutterSecureStorage"

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v6, v3, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget-object v6, p0, Lg6/a;->a:Lg6/n;

    .line 49
    .line 50
    iget-object v6, v6, Lg6/n;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    :try_start_0
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {p2, v3}, Lh6/h;->c([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v6, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v7, Lg6/a;->f:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-direct {v6, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    const-string p2, "Failed to decrypt key: "

    .line 83
    .line 84
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {v4, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    new-instance p2, Ljava/lang/Exception;

    .line 92
    .line 93
    const-string v0, "Failed to decrypt existing data with saved cipher for key: "

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p2, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p2

    .line 103
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string p2, "Successfully decrypted "

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p2, " items with saved cipher"

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public final d(Landroid/content/SharedPreferences;Lh6/h;)Ljava/util/HashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "FlutterSecureStorage"

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v6, v3, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget-object v6, p0, Lg6/a;->a:Lg6/n;

    .line 49
    .line 50
    iget-object v6, v6, Lg6/n;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const-string v6, "_BACKUP"

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    const/4 v6, 0x7

    .line 69
    invoke-static {v6, v1, v5}, LI/b;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :try_start_0
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {p2, v3}, Lh6/h;->c([B)[B

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v7, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v8, Lg6/a;->f:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-direct {v7, v3, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v3

    .line 95
    const-string v6, "Failed to decrypt _BACKUP key (skipping): "

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string p1, "Successfully processed "

    .line 106
    .line 107
    const-string p2, " items from _BACKUP keys ("

    .line 108
    .line 109
    const-string v3, " encrypted, "

    .line 110
    .line 111
    invoke-static {v2, v2, p1, p2, v3}, LA/f;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p2, " ESP)"

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method public final e(Lg6/s;Lg6/t;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6/s;",
            "Lg6/t<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg6/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "FlutterSecureStorage"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lh6/j;->d(Landroid/content/Context;)Lh6/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lh6/a;->d()V

    .line 12
    .line 13
    .line 14
    const-string v2, "Deleted key from AndroidKeyStore"

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    :try_start_1
    const-string v3, "Failed to delete key from AndroidKeyStore (may not exist)"

    .line 22
    .line 23
    invoke-static {v1, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lg6/a;->a:Lg6/n;

    .line 27
    .line 28
    invoke-virtual {v2}, Lg6/n;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    const-string v2, "Deleted all encrypted data"

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lg6/a;->a:Lg6/n;

    .line 54
    .line 55
    invoke-virtual {v2}, Lg6/n;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    .line 73
    .line 74
    const-string v0, "Deleted wrapped keys from SharedPreferences"

    .line 75
    .line 76
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lg6/s;->a:Landroid/content/SharedPreferences;

    .line 80
    .line 81
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lh6/j;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 91
    .line 92
    .line 93
    const-string v0, "Updated algorithm markers to current"

    .line 94
    .line 95
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    const-string v0, "All data deleted. Reinitializing with new algorithm..."

    .line 99
    .line 100
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lg6/a;->n(Lg6/s;Lg6/t;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception p1

    .line 108
    const-string v0, "Failed to clean up after key mismatch"

    .line 109
    .line 110
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, p1}, Lg6/t;->a(Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method

.method public final h(Lg6/s;Lg6/t;Ljava/security/GeneralSecurityException;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "Key mismatch detected during cipher initialization: "

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "FlutterSecureStorage"

    .line 8
    .line 9
    invoke-static {v1, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    .line 11
    .line 12
    const-string v0, "This typically occurs after an algorithm change."

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const-string v0, "Stored key cannot be decrypted with current algorithm."

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg6/a;->a:Lg6/n;

    .line 23
    .line 24
    iget-boolean v0, v0, Lg6/n;->e:Z

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const-string p3, "migrateOnAlgorithmChange is enabled. Attempting data migration..."

    .line 29
    .line 30
    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lg6/a;->a:Lg6/n;

    .line 34
    .line 35
    invoke-virtual {p3}, Lg6/n;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object v0, p0, Lg6/a;->b:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, p3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v8, LL4/d;

    .line 47
    .line 48
    invoke-direct {v8, p0, p1, p2, p4}, LL4/d;-><init>(Lg6/a;Lg6/s;Lg6/t;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p2, "Detected biometric migration: FROM="

    .line 52
    .line 53
    const-string p3, "Detected non-biometric migration: FROM="

    .line 54
    .line 55
    const-string p4, "Starting data migration from saved to current cipher algorithms..."

    .line 56
    .line 57
    invoke-static {v1, p4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object p4, p0, Lg6/a;->e:Lh6/j;

    .line 61
    .line 62
    iget-object v0, p4, Lh6/j;->a:Lh6/b;

    .line 63
    .line 64
    iget-object p4, p4, Lh6/j;->c:Lh6/b;

    .line 65
    .line 66
    sget-object v3, Lh6/b;->e:Lh6/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-ne v0, v3, :cond_0

    .line 70
    .line 71
    move v6, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v6, v2

    .line 74
    :goto_0
    if-ne p4, v3, :cond_1

    .line 75
    .line 76
    move v7, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v7, v2

    .line 79
    :goto_1
    const-string v2, ", TO="

    .line 80
    .line 81
    if-nez v6, :cond_4

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lg6/a;->a:Lg6/n;

    .line 108
    .line 109
    iget-boolean p2, p2, Lg6/n;->f:Z

    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    const-string p2, "Using migration WITH BACKUP protection"

    .line 114
    .line 115
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, v5, v8}, Lg6/a;->y(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_2
    move-object v3, p0

    .line 123
    goto :goto_5

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {p0, p1, v5, v8}, Lg6/a;->x(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    :goto_3
    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 150
    .line 151
    .line 152
    move-object v3, p0

    .line 153
    move-object v4, p1

    .line 154
    :try_start_3
    invoke-virtual/range {v3 .. v8}, Lg6/a;->p(Lg6/s;Landroid/content/SharedPreferences;ZZLL4/d;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_1
    move-exception v0

    .line 159
    goto :goto_4

    .line 160
    :catch_2
    move-exception v0

    .line 161
    move-object v3, p0

    .line 162
    :goto_4
    move-object p1, v0

    .line 163
    :goto_5
    const-string p2, "Failed to start migration"

    .line 164
    .line 165
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    .line 167
    .line 168
    new-instance p2, Ljava/lang/Exception;

    .line 169
    .line 170
    const-string p3, "Migration initialization failed"

    .line 171
    .line 172
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, p2}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    move-object v3, p0

    .line 180
    move-object v4, p1

    .line 181
    const-string p1, "migrateOnAlgorithmChange is disabled. Skipping data migration."

    .line 182
    .line 183
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    iget-object p1, v3, Lg6/a;->a:Lg6/n;

    .line 187
    .line 188
    iget-boolean p1, p1, Lg6/n;->d:Z

    .line 189
    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    const-string p1, "resetOnError is enabled. Deleting all data and keys to recover."

    .line 193
    .line 194
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v4, p2}, Lg6/a;->e(Lg6/s;Lg6/t;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    const-string p1, "Set resetOnError=true to automatically delete data and recover."

    .line 202
    .line 203
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    const-string p1, "Or set migrateOnAlgorithmChange=true to preserve data during algorithm changes."

    .line 207
    .line 208
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v0, "Key mismatch after algorithm change ("

    .line 214
    .line 215
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "). Enable migrateOnAlgorithmChange=true to preserve data, or resetOnError=true to delete."

    .line 219
    .line 220
    invoke-static {p1, p4, v0}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance p4, Ljava/lang/Exception;

    .line 225
    .line 226
    invoke-direct {p4, p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p2, p4}, Lg6/t;->a(Ljava/lang/Exception;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final i(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, " completed. Retrying operation..."

    .line 2
    .line 3
    iget-object v1, p0, Lg6/a;->a:Lg6/n;

    .line 4
    .line 5
    iget-boolean v1, v1, Lg6/n;->d:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const-string v2, "key \'"

    .line 10
    .line 11
    const-string v3, "\'"

    .line 12
    .line 13
    invoke-static {v2, p3, v3}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "all data"

    .line 19
    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string v3, "Attempting to delete corrupted data and retry..."

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v3, "Set resetOnError=true to automatically delete corrupted data."

    .line 26
    .line 27
    :goto_1
    const-string v4, "Storage operation \'"

    .line 28
    .line 29
    const-string v5, "\' failed for "

    .line 30
    .line 31
    const-string v6, ". "

    .line 32
    .line 33
    invoke-static {v4, p2, v5, v2, v6}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v2, "FlutterSecureStorage"

    .line 45
    .line 46
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    return p1

    .line 53
    :cond_2
    if-eqz p3, :cond_3

    .line 54
    .line 55
    :try_start_0
    iget-object p2, p0, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 56
    .line 57
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p2, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p2, p0, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 69
    .line 70
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    :goto_2
    if-eqz p3, :cond_4

    .line 81
    .line 82
    const-string p2, "Data for key has been deleted"

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catch_0
    move-exception p2

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const-string p2, "All data has been deleted"

    .line 88
    .line 89
    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :goto_4
    if-eqz p3, :cond_5

    .line 99
    .line 100
    const-string p3, "delete data for key"

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const-string p3, "delete all data"

    .line 104
    .line 105
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v1, "Failed to "

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p3, " during error handling."

    .line 116
    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-static {v2, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    return p1
.end method

.method public final j(Landroid/content/SharedPreferences;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lg6/a;->a:Lg6/n;

    .line 40
    .line 41
    iget-object v1, v1, Lg6/n;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final k(Li6/a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Li6/a;->getAll()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lg6/a;->a:Lg6/n;

    .line 28
    .line 29
    iget-object v1, v1, Lg6/n;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final l(Lg6/n;Lg6/q$b$a;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, v1}, Lg6/q$b$a;->onSuccess(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lg6/a;->a:Lg6/n;

    .line 11
    .line 12
    new-instance v0, Lg6/f;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lg6/f;-><init>(Lg6/a;Lg6/n;Lg6/q$b$a;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "FlutterSecureStorage"

    .line 18
    .line 19
    invoke-virtual {p1}, Lg6/n;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lg6/n;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lg6/a;->b:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v4, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Lg6/n;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p1}, Lg6/n;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v8, p1, Lg6/n;->o:Ljava/util/HashMap;

    .line 43
    .line 44
    const-string/jumbo v9, "storageNamespace"

    .line 45
    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    new-instance v6, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v6, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v7, Lg6/n;

    .line 58
    .line 59
    invoke-direct {v7, v6}, Lg6/n;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v6, Lg6/n;

    .line 72
    .line 73
    invoke-direct {v6, v7}, Lg6/n;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    move-object v7, v6

    .line 77
    :goto_0
    invoke-virtual {v7}, Lg6/n;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, "BVGhpcyBpcyB0aGUga2V5IGZvciBhIHNlY3VyZSBzdG9yYWdlIEFFUyBLZXkK"

    .line 86
    .line 87
    invoke-interface {v3, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    instance-of v5, v5, Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v5, p1, Lg6/n;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    :try_start_0
    const-string v1, "Namespace change detected for biometric-protected data; authenticating to relocate the key..."

    .line 150
    .line 151
    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    sget-object v1, Lh6/b;->e:Lh6/b;

    .line 155
    .line 156
    invoke-virtual {p1}, Lg6/n;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p1}, Lg6/n;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    new-instance v2, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v2, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v3, Lg6/n;

    .line 175
    .line 176
    invoke-direct {v3, v2}, Lg6/n;-><init>(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    new-instance v3, Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-direct {v3, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v2, Lg6/n;

    .line 189
    .line 190
    invoke-direct {v2, v3}, Lg6/n;-><init>(Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    move-object v3, v2

    .line 194
    :goto_1
    iget-object v1, v1, Lh6/b;->a:Lh6/c;

    .line 195
    .line 196
    invoke-interface {v1, v4, v3}, Lh6/c;->a(Landroid/content/Context;Lg6/n;)Lh6/a;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1, v4}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lg6/i;

    .line 205
    .line 206
    invoke-direct {v2, p0, p1, v1, v0}, Lg6/i;-><init>(Lg6/a;Lg6/n;Ljavax/crypto/Cipher;Lg6/f;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1, v2}, Lg6/a;->a(Ljavax/crypto/Cipher;Lg6/t;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catch_0
    move-exception p1

    .line 214
    const-string v1, "Failed to begin biometric app key relocation"

    .line 215
    .line 216
    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Lg6/f;->a(Ljava/lang/Exception;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_4
    invoke-virtual {v0, v1}, Lg6/f;->onSuccess(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final m(Landroid/content/Context;)Li6/a;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    const-string v0, "_androidx_security_master_key_"

    .line 5
    .line 6
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 7
    .line 8
    const-string v2, "_androidx_security_master_key_"

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v1, v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "NoPadding"

    .line 15
    .line 16
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "GCM"

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Li6/b;->a(Landroid/security/keystore/KeyGenParameterSpec;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    if-eqz v1, :cond_a

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->getKeySize()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v2, :cond_9

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->getBlockModes()[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "GCM"

    .line 67
    .line 68
    filled-new-array {v2}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->getPurposes()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v3, :cond_7

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->getEncryptionPaddings()[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "NoPadding"

    .line 89
    .line 90
    filled-new-array {v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->isUserAuthenticationRequired()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->getUserAuthenticationValidityDurationSeconds()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v2, 0x1

    .line 111
    if-lt v0, v2, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string v0, "per-operation authentication is not supported (UserAuthenticationValidityDurationSeconds must be >0)"

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_1
    :goto_0
    sget-object v0, Li6/c;->a:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v0

    .line 125
    :try_start_0
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->getKeystoreAlias()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "AndroidKeyStore"

    .line 130
    .line 131
    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-virtual {v3, v4}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    if-nez v2, :cond_2

    .line 144
    .line 145
    :try_start_1
    const-string v2, "AES"

    .line 146
    .line 147
    const-string v3, "AndroidKeyStore"

    .line 148
    .line 149
    invoke-static {v2, v3}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;
    :try_end_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_0
    move-exception p1

    .line 161
    :try_start_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-direct {v1, v2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->getKeystoreAlias()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lg6/a;->a:Lg6/n;

    .line 177
    .line 178
    invoke-virtual {v1}, Lg6/n;->b()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {}, LR5/d;->a()V

    .line 183
    .line 184
    .line 185
    invoke-static {}, LM5/a;->a()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v2, LT5/a$a;

    .line 193
    .line 194
    invoke-direct {v2}, LT5/a$a;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v3, "AES256_SIV"

    .line 198
    .line 199
    invoke-static {v3}, LA1/d;->v(Ljava/lang/String;)LL5/f;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, v2, LT5/a$a;->f:LL5/f;

    .line 204
    .line 205
    const-string v3, "__androidx_security_crypto_encrypted_prefs_key_keyset__"

    .line 206
    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    iput-object p1, v2, LT5/a$a;->a:Landroid/content/Context;

    .line 210
    .line 211
    iput-object v3, v2, LT5/a$a;->b:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v1, v2, LT5/a$a;->c:Ljava/lang/String;

    .line 214
    .line 215
    const-string v3, "android-keystore://"

    .line 216
    .line 217
    invoke-static {v3, v0}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string v5, "android-keystore://"

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_4

    .line 228
    .line 229
    iput-object v4, v2, LT5/a$a;->d:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2}, LT5/a$a;->a()LT5/a;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, LT5/a;->a()LL5/i;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v4, LT5/a$a;

    .line 240
    .line 241
    invoke-direct {v4}, LT5/a$a;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v5, "AES256_GCM"

    .line 245
    .line 246
    invoke-static {v5}, LA1/d;->v(Ljava/lang/String;)LL5/f;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iput-object v5, v4, LT5/a$a;->f:LL5/f;

    .line 251
    .line 252
    const-string v5, "__androidx_security_crypto_encrypted_prefs_value_keyset__"

    .line 253
    .line 254
    iput-object p1, v4, LT5/a$a;->a:Landroid/content/Context;

    .line 255
    .line 256
    iput-object v5, v4, LT5/a$a;->b:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v1, v4, LT5/a$a;->c:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v3, v0}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v3, "android-keystore://"

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_3

    .line 271
    .line 272
    iput-object v0, v4, LT5/a$a;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v4}, LT5/a$a;->a()LT5/a;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, LT5/a;->a()LL5/i;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-class v3, LL5/c;

    .line 283
    .line 284
    invoke-virtual {v2, v3}, LL5/i;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, LL5/c;

    .line 289
    .line 290
    const-class v3, LL5/a;

    .line 291
    .line 292
    invoke-virtual {v0, v3}, LL5/i;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, LL5/a;

    .line 297
    .line 298
    new-instance v3, Li6/a;

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-direct {v3, v1, p1, v0, v2}, Li6/a;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;LL5/a;LL5/c;)V

    .line 306
    .line 307
    .line 308
    return-object v3

    .line 309
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    const-string v0, "key URI must start with android-keystore://"

    .line 312
    .line 313
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p1

    .line 317
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 318
    .line 319
    const-string v0, "key URI must start with android-keystore://"

    .line 320
    .line 321
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 326
    .line 327
    const-string v0, "need an Android context"

    .line 328
    .line 329
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :catchall_0
    move-exception p1

    .line 334
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 335
    throw p1

    .line 336
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v2, "invalid padding mode, want NoPadding got "

    .line 341
    .line 342
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->getEncryptionPaddings()[Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v2, "invalid purposes mode, want PURPOSE_ENCRYPT | PURPOSE_DECRYPT got "

    .line 369
    .line 370
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->getPurposes()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw p1

    .line 388
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v2, "invalid block mode, want GCM got "

    .line 393
    .line 394
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->getBlockModes()[Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p1

    .line 416
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 417
    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v2, "invalid key size, want 256 bits got "

    .line 421
    .line 422
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec;->getKeySize()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v1, " bits"

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p1

    .line 445
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 446
    .line 447
    const-string v0, "build() called before setKeyGenParameterSpec or setKeyScheme."

    .line 448
    .line 449
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw p1

    .line 453
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 454
    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v2, "KeyGenParamSpec\'s key alias does not match provided alias (_androidx_security_master_key_ vs "

    .line 458
    .line 459
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v1}, Li6/b;->a(Landroid/security/keystore/KeyGenParameterSpec;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw p1
.end method

.method public final n(Lg6/s;Lg6/t;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6/s;",
            "Lg6/t<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "FlutterSecureStorage"

    .line 2
    .line 3
    iget-object v1, p0, Lg6/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lg6/a;->a:Lg6/n;

    .line 6
    .line 7
    invoke-virtual {v2}, Lg6/n;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p1, v2}, Lh6/j;->a(Lg6/s;Landroid/content/SharedPreferences;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lh6/j;

    .line 20
    .line 21
    iget-object v3, p0, Lg6/a;->a:Lg6/n;

    .line 22
    .line 23
    iget-object v4, v3, Lg6/n;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v3, Lg6/n;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v2, p1, v4, v5, v3}, Lh6/j;-><init>(Lg6/s;Ljava/lang/String;Ljava/lang/String;Lg6/n;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 31
    .line 32
    invoke-virtual {v2}, Lh6/j;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lg6/a;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v3}, Lh6/j;->e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lg6/a;->d:Lh6/h;

    .line 52
    .line 53
    invoke-interface {p2, v3}, Lg6/t;->onSuccess(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :catch_2
    move-exception v0

    .line 62
    goto :goto_3

    .line 63
    :catch_3
    move-exception v0

    .line 64
    goto :goto_4

    .line 65
    :catch_4
    move-exception v0

    .line 66
    goto :goto_5

    .line 67
    :cond_0
    const-string v1, "Algorithm changed detected."

    .line 68
    .line 69
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const-string v1, "Algorithm changed detected"

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, v3, v1}, Lg6/a;->h(Lg6/s;Lg6/t;Ljava/security/GeneralSecurityException;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lh6/j;->d(Landroid/content/Context;)Lh6/a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2, v1}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, p0, Lg6/a;->a:Lg6/n;

    .line 89
    .line 90
    iget-boolean v4, v4, Lg6/n;->h:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Lg6/a;->o()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v7, 0x1c

    .line 101
    .line 102
    if-lt v6, v7, :cond_3

    .line 103
    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance v1, Lg6/a$b;

    .line 110
    .line 111
    invoke-direct {v1, p0, p2}, Lg6/a$b;-><init>(Lg6/a;Lg6/t;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2, v1}, Lg6/a;->a(Ljavax/crypto/Cipher;Lg6/t;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    :goto_0
    iget-object v4, p0, Lg6/a;->e:Lh6/j;

    .line 119
    .line 120
    invoke-virtual {v4, v1, v2}, Lh6/j;->e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lg6/a;->d:Lh6/h;

    .line 125
    .line 126
    invoke-interface {p2, v3}, Lg6/t;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_1
    const-string v1, "Failed to initialize storage cipher"

    .line 131
    .line 132
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, p1}, Lg6/t;->a(Ljava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :goto_2
    const-string v1, "Cryptographic algorithm not available on this device"

    .line 140
    .line 141
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/lang/Exception;

    .line 145
    .line 146
    const-string v1, "Required cryptographic algorithm not supported by device."

    .line 147
    .line 148
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, v0}, Lg6/t;->a(Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :goto_3
    const-string v1, "Illegal block size, wrong cipher configuration"

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2, v0, v1}, Lg6/a;->h(Lg6/s;Lg6/t;Ljava/security/GeneralSecurityException;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :goto_4
    const-string v1, "Invalid key, key type incompatible with cipher"

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2, v0, v1}, Lg6/a;->h(Lg6/s;Lg6/t;Ljava/security/GeneralSecurityException;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :goto_5
    const-string v1, "Bad padding, wrong key for cipher algorithm"

    .line 168
    .line 169
    invoke-virtual {p0, p1, p2, v0, v1}, Lg6/a;->h(Lg6/s;Lg6/t;Ljava/security/GeneralSecurityException;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_6
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg6/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "keyguard"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/KeyguardManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final p(Lg6/s;Landroid/content/SharedPreferences;ZZLL4/d;)V
    .locals 3

    .line 1
    const-string v0, "FlutterSecureStorage"

    .line 2
    .line 3
    const-string v1, "Starting biometric migration (authentication required)..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Migration direction: FROM biometric="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", TO biometric="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v1, p0, Lg6/a;->a:Lg6/n;

    .line 34
    .line 35
    iget-boolean v1, v1, Lg6/n;->f:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string v2, "Using biometric migration WITH BACKUP protection"

    .line 40
    .line 41
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    if-eqz p3, :cond_2

    .line 48
    .line 49
    if-nez p4, :cond_2

    .line 50
    .line 51
    const-string p3, "You will be prompted to authenticate with your OLD biometric settings to decrypt existing data."

    .line 52
    .line 53
    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p5}, Lg6/a;->t(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p0, p1, p2, p5}, Lg6/a;->s(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    if-nez p3, :cond_4

    .line 67
    .line 68
    if-eqz p4, :cond_4

    .line 69
    .line 70
    const-string p3, "You will be prompted to authenticate with your NEW biometric settings to encrypt data."

    .line 71
    .line 72
    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, p5}, Lg6/a;->w(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {p0, p1, p2, p5}, Lg6/a;->v(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    const-string p3, "You will be prompted to authenticate twice (once for decrypt, once for encrypt)."

    .line 86
    .line 87
    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, p5}, Lg6/a;->r(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-virtual {p0, p1, p2, p5}, Lg6/a;->q(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_1
    const-string p2, "Biometric migration failed"

    .line 101
    .line 102
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    new-instance p3, Ljava/lang/Exception;

    .line 106
    .line 107
    invoke-direct {p3, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p5, p3}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final q(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg6/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "FlutterSecureStorage"

    .line 4
    .line 5
    :try_start_0
    const-string v2, "Step 1/7: Getting saved biometric cipher..."

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lh6/j;->f(Landroid/content/Context;)Lh6/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, v0}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const-string v0, "Authenticating with OLD biometric cipher to decrypt data..."

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    new-instance v3, Lg6/m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move-object v7, p1

    .line 31
    move-object v6, p2

    .line 32
    move-object v8, p3

    .line 33
    :try_start_1
    invoke-direct/range {v3 .. v8}, Lg6/m;-><init>(Lg6/a;Ljavax/crypto/Cipher;Landroid/content/SharedPreferences;Lg6/s;LL4/d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v5, v3}, Lg6/a;->a(Ljavax/crypto/Cipher;Lg6/t;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :goto_0
    move-object p1, v0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v0

    .line 44
    move-object v4, p0

    .line 45
    move-object v8, p3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v4, p0

    .line 48
    move-object v8, p3

    .line 49
    new-instance p1, Ljava/lang/Exception;

    .line 50
    .line 51
    const-string p2, "Failed to get saved biometric cipher"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    :goto_1
    const-string p2, "Failed to initialize biometric-to-biometric migration"

    .line 58
    .line 59
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, p1}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final r(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg6/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "FlutterSecureStorage"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lg6/a;->a:Lg6/n;

    .line 6
    .line 7
    invoke-virtual {v2}, Lg6/n;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-string v2, "FlutterSecureStorageBackupStatus"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lg6/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "complete"

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    :try_start_1
    const-string v2, "Creating backup before biometric\u2192biometric migration..."

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lg6/a;->a:Lg6/n;

    .line 36
    .line 37
    iget-object v3, v2, Lg6/n;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2, v8, p1, v2, v3}, Lg6/r;->a(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;Lg6/n;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "Backup created successfully"

    .line 43
    .line 44
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    move-object v5, p0

    .line 51
    move-object v10, p3

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :goto_0
    :try_start_2
    const-string v2, "Step 1/8: Getting saved biometric cipher..."

    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lh6/j;->f(Landroid/content/Context;)Lh6/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2, v0}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    const-string v0, "Authenticating with OLD biometric cipher to decrypt data..."

    .line 71
    .line 72
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    new-instance v4, Lg6/e;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 76
    .line 77
    move-object v5, p0

    .line 78
    move-object v9, p1

    .line 79
    move-object v7, p2

    .line 80
    move-object v10, p3

    .line 81
    :try_start_3
    invoke-direct/range {v4 .. v10}, Lg6/e;-><init>(Lg6/a;Ljavax/crypto/Cipher;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;LL4/d;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v6, v4}, Lg6/a;->a(Ljavax/crypto/Cipher;Lg6/t;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_1
    move-exception v0

    .line 89
    :goto_1
    move-object p1, v0

    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move-exception v0

    .line 92
    move-object v5, p0

    .line 93
    move-object v10, p3

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v5, p0

    .line 96
    move-object v10, p3

    .line 97
    new-instance p1, Ljava/lang/Exception;

    .line 98
    .line 99
    const-string p2, "Failed to get saved biometric cipher"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 105
    :goto_2
    const-string p2, "Failed to initialize biometric-to-biometric migration with backup"

    .line 106
    .line 107
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, p1}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final s(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg6/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "FlutterSecureStorage"

    .line 4
    .line 5
    :try_start_0
    const-string v2, "Step 1/6: Getting saved biometric cipher..."

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lh6/j;->f(Landroid/content/Context;)Lh6/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, v0}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const-string v0, "Authenticating with OLD biometric cipher to decrypt data..."

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    new-instance v3, Lg6/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move-object v7, p1

    .line 31
    move-object v6, p2

    .line 32
    move-object v8, p3

    .line 33
    :try_start_1
    invoke-direct/range {v3 .. v8}, Lg6/j;-><init>(Lg6/a;Ljavax/crypto/Cipher;Landroid/content/SharedPreferences;Lg6/s;LL4/d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v5, v3}, Lg6/a;->a(Ljavax/crypto/Cipher;Lg6/t;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :goto_0
    move-object p1, v0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v0

    .line 44
    move-object v4, p0

    .line 45
    move-object v8, p3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v4, p0

    .line 48
    move-object v8, p3

    .line 49
    new-instance p1, Ljava/lang/Exception;

    .line 50
    .line 51
    const-string p2, "Failed to get saved biometric cipher"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    :goto_1
    const-string p2, "Failed to initialize biometric migration"

    .line 58
    .line 59
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, p1}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final t(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg6/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "FlutterSecureStorage"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lg6/a;->a:Lg6/n;

    .line 6
    .line 7
    invoke-virtual {v2}, Lg6/n;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-string v2, "FlutterSecureStorageBackupStatus"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lg6/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "complete"

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    :try_start_1
    const-string v2, "Creating backup before biometric\u2192non-biometric migration..."

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lg6/a;->a:Lg6/n;

    .line 36
    .line 37
    iget-object v3, v2, Lg6/n;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2, v8, p1, v2, v3}, Lg6/r;->a(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;Lg6/n;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "Backup created successfully"

    .line 43
    .line 44
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    move-object v5, p0

    .line 51
    move-object v10, p3

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :goto_0
    :try_start_2
    const-string v2, "Step 1/7: Getting saved biometric cipher..."

    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lh6/j;->f(Landroid/content/Context;)Lh6/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2, v0}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    const-string v0, "Authenticating with OLD biometric cipher to decrypt data..."

    .line 71
    .line 72
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    new-instance v4, Lg6/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 76
    .line 77
    move-object v5, p0

    .line 78
    move-object v9, p1

    .line 79
    move-object v7, p2

    .line 80
    move-object v10, p3

    .line 81
    :try_start_3
    invoke-direct/range {v4 .. v10}, Lg6/b;-><init>(Lg6/a;Ljavax/crypto/Cipher;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;LL4/d;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v6, v4}, Lg6/a;->a(Ljavax/crypto/Cipher;Lg6/t;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_1
    move-exception v0

    .line 89
    :goto_1
    move-object p1, v0

    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move-exception v0

    .line 92
    move-object v5, p0

    .line 93
    move-object v10, p3

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v5, p0

    .line 96
    move-object v10, p3

    .line 97
    new-instance p1, Ljava/lang/Exception;

    .line 98
    .line 99
    const-string p2, "Failed to get saved biometric cipher"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 105
    :goto_2
    const-string p2, "Failed to initialize biometric migration with backup"

    .line 106
    .line 107
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, p1}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final u(Li6/a;Landroid/content/SharedPreferences;Lh6/h;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Li6/a;->getAll()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "FlutterSecureStorage"

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    instance-of v6, v5, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, p0, Lg6/a;->a:Lg6/n;

    .line 48
    .line 49
    iget-object v6, v6, Lg6/n;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    sget-object v6, Lg6/a;->f:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {p3, v5}, Lh6/h;->a([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v6, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Li6/a;->edit()Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Li6/a$a;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Li6/a$a;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v6, "Migrated key: "

    .line 99
    .line 100
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lg6/a;->a:Lg6/n;

    .line 109
    .line 110
    iget-object v7, v7, Lg6/n;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v7, 0x5f

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-string v7, ""

    .line 125
    .line 126
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p2, "Migration complete: "

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p2, " items migrated from EncryptedSharedPreferences to custom cipher storage"

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final v(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V
    .locals 8

    .line 1
    const-string v1, "FlutterSecureStorage"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lg6/a;->e:Lh6/j;

    .line 4
    .line 5
    iget-boolean v0, v0, Lh6/j;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 6
    .line 7
    iget-object v2, p0, Lg6/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p0, p2}, Lg6/a;->j(Landroid/content/SharedPreferences;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Steps 1-2/6: Nothing stored under the assumed legacy algorithm; skipping old-key handling."

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    move-object v5, v0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    move-object v3, p0

    .line 32
    move-object v7, p3

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    :try_start_2
    const-string v0, "Step 1/6: Decrypting all data with saved non-biometric cipher..."

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lg6/a;->e:Lh6/j;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v2, v3}, Lh6/j;->g(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, p2, v0}, Lg6/a;->c(Landroid/content/SharedPreferences;Lh6/h;)Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "Step 2/6: Deleting old RSA key from Android KeyStore..."

    .line 52
    .line 53
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lg6/a;->e:Lh6/j;

    .line 57
    .line 58
    invoke-virtual {v4}, Lh6/j;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    :try_start_3
    iget-object v4, p0, Lg6/a;->a:Lg6/n;

    .line 65
    .line 66
    invoke-virtual {v4}, Lg6/n;->f()Z

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    :try_start_4
    iget-object v4, p0, Lg6/a;->e:Lh6/j;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lh6/j;->f(Landroid/content/Context;)Lh6/a;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Lh6/a;->d()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2}, Lh6/h;->b(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "Old key deleted from KeyStore"

    .line 85
    .line 86
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception v0

    .line 91
    :try_start_5
    const-string v4, "Failed to delete old key from KeyStore (may not exist)"

    .line 92
    .line 93
    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    move-object v5, v3

    .line 97
    :goto_1
    :try_start_6
    const-string v0, "Step 3/6: Updating algorithm markers to current..."

    .line 98
    .line 99
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lg6/a;->B(Lg6/s;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "Step 4/6: Getting current biometric cipher..."

    .line 106
    .line 107
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lg6/a;->e:Lh6/j;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lh6/j;->d(Landroid/content/Context;)Lh6/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1, v2}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    const-string p1, "Authenticating with NEW biometric cipher to encrypt data..."

    .line 123
    .line 124
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    new-instance v2, Lg6/k;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 128
    .line 129
    move-object v3, p0

    .line 130
    move-object v6, p2

    .line 131
    move-object v7, p3

    .line 132
    :try_start_7
    invoke-direct/range {v2 .. v7}, Lg6/k;-><init>(Lg6/a;Ljavax/crypto/Cipher;Ljava/util/HashMap;Landroid/content/SharedPreferences;LL4/d;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4, v2}, Lg6/a;->a(Ljavax/crypto/Cipher;Lg6/t;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catch_2
    move-exception v0

    .line 140
    :goto_2
    move-object p1, v0

    .line 141
    goto :goto_3

    .line 142
    :catch_3
    move-exception v0

    .line 143
    move-object v3, p0

    .line 144
    move-object v7, p3

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move-object v3, p0

    .line 147
    move-object v7, p3

    .line 148
    new-instance p1, Ljava/lang/Exception;

    .line 149
    .line 150
    const-string p2, "Failed to get current biometric cipher"

    .line 151
    .line 152
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 156
    :goto_3
    const-string p2, "Failed to initialize biometric migration"

    .line 157
    .line 158
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, p1}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    return-void
.end method

.method public final w(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg6/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v9, "FlutterSecureStorage"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lg6/a;->a:Lg6/n;

    .line 6
    .line 7
    invoke-virtual {v2}, Lg6/n;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const-string v2, "FlutterSecureStorageBackupStatus"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lg6/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "complete"

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string v2, "Creating backup before non-biometric\u2192biometric migration..."

    .line 31
    .line 32
    invoke-static {v9, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lg6/a;->a:Lg6/n;

    .line 36
    .line 37
    iget-object v3, v2, Lg6/n;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2, v5, p1, v2, v3}, Lg6/r;->a(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;Lg6/n;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "Backup created successfully"

    .line 43
    .line 44
    invoke-static {v9, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    const-string v2, "Step 1/7: Decrypting all data from _BACKUP with saved non-biometric cipher..."

    .line 51
    .line 52
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v2, v0, v3}, Lh6/j;->g(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {p0, p2, v7}, Lg6/a;->d(Landroid/content/SharedPreferences;Lh6/h;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v2, "Step 2/7: Getting current biometric cipher..."

    .line 67
    .line 68
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lh6/j;->d(Landroid/content/Context;)Lh6/a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2, v0}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    const-string v0, "Authenticating with NEW biometric cipher to encrypt data..."

    .line 84
    .line 85
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    new-instance v0, Lg6/c;

    .line 89
    .line 90
    move-object v1, p0

    .line 91
    move-object v6, p1

    .line 92
    move-object v4, p2

    .line 93
    move-object v8, p3

    .line 94
    invoke-direct/range {v0 .. v8}, Lg6/c;-><init>(Lg6/a;Ljavax/crypto/Cipher;Ljava/util/HashMap;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;Lh6/h;LL4/d;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2, v0}, Lg6/a;->a(Ljavax/crypto/Cipher;Lg6/t;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 102
    .line 103
    const-string v2, "Failed to get current biometric cipher"

    .line 104
    .line 105
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :goto_1
    const-string v2, "Failed to initialize biometric migration with backup"

    .line 110
    .line 111
    invoke-static {v9, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v0}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final x(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V
    .locals 7

    .line 1
    const-string v0, "Non-biometric migration completed successfully! Migrated "

    .line 2
    .line 3
    const-string v1, "FlutterSecureStorage"

    .line 4
    .line 5
    const-string v2, "Starting non-biometric migration (no authentication required)..."

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 11
    .line 12
    iget-boolean v2, v2, Lh6/j;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Lg6/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0, p2}, Lg6/a;->j(Landroid/content/SharedPreferences;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v2, "Steps 1-3/6: Nothing stored under the assumed legacy algorithm; skipping old-key handling."

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    const-string v2, "Step 1/6: Initializing saved cipher..."

    .line 40
    .line 41
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lg6/a;->e:Lh6/j;

    .line 45
    .line 46
    invoke-virtual {v2, v4, v3}, Lh6/j;->g(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v5, "Step 2/6: Decrypting all data with saved cipher..."

    .line 51
    .line 52
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2, v2}, Lg6/a;->c(Landroid/content/SharedPreferences;Lh6/h;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "Step 3/6: Deleting old RSA key from Android KeyStore..."

    .line 60
    .line 61
    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    iget-object v6, p0, Lg6/a;->e:Lh6/j;

    .line 65
    .line 66
    invoke-virtual {v6}, Lh6/j;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    iget-object v6, p0, Lg6/a;->a:Lg6/n;

    .line 73
    .line 74
    invoke-virtual {v6}, Lg6/n;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    :try_start_2
    iget-object v6, p0, Lg6/a;->e:Lh6/j;

    .line 81
    .line 82
    invoke-virtual {v6, v4}, Lh6/j;->f(Landroid/content/Context;)Lh6/a;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6}, Lh6/a;->d()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v4}, Lh6/h;->b(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "Old key deleted from KeyStore"

    .line 93
    .line 94
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception v2

    .line 99
    :try_start_3
    const-string v6, "Failed to delete old key from KeyStore (may not exist)"

    .line 100
    .line 101
    invoke-static {v1, v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    move-object v2, v5

    .line 105
    :goto_1
    const-string v5, "Step 4/6: Updating algorithm markers to current..."

    .line 106
    .line 107
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lg6/a;->B(Lg6/s;)V

    .line 111
    .line 112
    .line 113
    const-string p1, "Step 5/6: Initializing current cipher with fresh AES key..."

    .line 114
    .line 115
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lg6/a;->e:Lh6/j;

    .line 119
    .line 120
    invoke-virtual {p1, v4, v3}, Lh6/j;->e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    const-string p2, "Step 6/6: No data to migrate, continuing..."

    .line 131
    .line 132
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const-string v4, "Step 6/6: Encrypting all data with current cipher..."

    .line 137
    .line 138
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    invoke-static {v2, p2, p1}, Lg6/a;->f(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lh6/h;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iput-object p1, p0, Lg6/a;->d:Lh6/h;

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p2, " items."

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v3}, LL4/d;->onSuccess(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :goto_3
    const-string p2, "Non-biometric migration failed"

    .line 175
    .line 176
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljava/lang/Exception;

    .line 180
    .line 181
    invoke-direct {v0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, v0}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    return-void
.end method

.method public final y(Lg6/s;Landroid/content/SharedPreferences;LL4/d;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lg6/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "FlutterSecureStorage"

    .line 4
    .line 5
    const-string v2, "Starting non-biometric migration WITH BACKUP (rename operation)..."

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lg6/a;->a:Lg6/n;

    .line 11
    .line 12
    invoke-virtual {v2}, Lg6/n;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v4, "Step 1/8: Creating backup (copy originals to _BACKUP, keep originals)..."

    .line 22
    .line 23
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lg6/a;->e:Lh6/j;

    .line 27
    .line 28
    invoke-virtual {v4}, Lh6/j;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v4, p0, Lg6/a;->a:Lg6/n;

    .line 35
    .line 36
    iget-object v5, v4, Lg6/n;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2, v2, p1, v4, v5}, Lg6/r;->a(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;Lg6/n;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "Backup step complete - originals preserved alongside _BACKUP copies"

    .line 42
    .line 43
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :cond_0
    const-string v4, "No algorithm change detected, skipping backup"

    .line 51
    .line 52
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :goto_0
    const-string v4, "Step 2/8: Restoring wrapped keys from _BACKUP and initializing saved cipher..."

    .line 56
    .line 57
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lg6/a;->a:Lg6/n;

    .line 61
    .line 62
    iget-object v4, v4, Lg6/n;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v4}, Lg6/r;->f(Lg6/s;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    new-instance v5, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    const-string v6, "_BACKUP"

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    :try_start_1
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v9, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_1

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    instance-of v10, v10, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v10, :cond_1

    .line 120
    .line 121
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v8, "Step 2/8: _MIGRATED markers found \u2014 saved "

    .line 137
    .line 138
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v8, " new key entries; temporarily restoring _BACKUP blobs for savedCipher init"

    .line 149
    .line 150
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_5

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v10, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_4

    .line 199
    .line 200
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    instance-of v11, v11, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v11, :cond_4

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    add-int/lit8 v11, v11, -0x7

    .line 213
    .line 214
    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v7, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 229
    .line 230
    .line 231
    iget-object v6, p0, Lg6/a;->e:Lh6/j;

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-virtual {v6, v0, v7}, Lh6/j;->g(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v4, :cond_7

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_7

    .line 245
    .line 246
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_6

    .line 263
    .line 264
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Ljava/util/Map$Entry;

    .line 269
    .line 270
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v4, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_6
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 287
    .line 288
    .line 289
    const-string v4, "Step 2/8: New wrapped key restored to keyStorage after savedCipher init"

    .line 290
    .line 291
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    :cond_7
    const-string v4, "Step 3/8: Decrypting all data from _BACKUP keys..."

    .line 295
    .line 296
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p2, v6}, Lg6/a;->d(Landroid/content/SharedPreferences;Lh6/h;)Ljava/util/HashMap;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    new-instance v5, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v8, "Successfully decrypted "

    .line 309
    .line 310
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v8, " items from _BACKUP keys"

    .line 321
    .line 322
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    const-string v5, "Step 4/8: Deleting original encrypted entries (preserving already-migrated)..."

    .line 333
    .line 334
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    iget-object v5, p0, Lg6/a;->a:Lg6/n;

    .line 338
    .line 339
    iget-object v5, v5, Lg6/n;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {p2, v2, p1, v5}, Lg6/r;->e(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_8

    .line 349
    .line 350
    const-string v5, "No data found to migrate"

    .line 351
    .line 352
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v8, "Found "

    .line 362
    .line 363
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v8, " items to migrate"

    .line 374
    .line 375
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    :goto_4
    const-string v5, "Step 5/8: Initializing current cipher with new algorithm..."

    .line 386
    .line 387
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    iget-object v5, p0, Lg6/a;->e:Lh6/j;

    .line 391
    .line 392
    invoke-virtual {v5, v0, v7}, Lh6/j;->e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_9

    .line 401
    .line 402
    const-string v8, "Step 6/8: No data to encrypt, skipping..."

    .line 403
    .line 404
    invoke-static {v1, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_9
    const-string v8, "Step 6/8: Encrypting all data with current cipher (per-key tracking)..."

    .line 409
    .line 410
    invoke-static {v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    iget-object v8, p0, Lg6/a;->a:Lg6/n;

    .line 414
    .line 415
    iget-object v8, v8, Lg6/n;->c:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v4, p2, p1, v5}, Lg6/a;->g(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lg6/s;Lh6/h;)V

    .line 418
    .line 419
    .line 420
    :goto_5
    const-string v8, "Step 7/8: Checking for ESP data to migrate..."

    .line 421
    .line 422
    invoke-static {v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    iget-object v8, p1, Lg6/s;->a:Landroid/content/SharedPreferences;

    .line 426
    .line 427
    const-string v9, "ENCRYPTED_PREFERENCES_MIGRATED"

    .line 428
    .line 429
    invoke-interface {v8, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-eqz v10, :cond_a

    .line 434
    .line 435
    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    goto :goto_6

    .line 440
    :cond_a
    iget-object v8, p1, Lg6/s;->b:Landroid/content/SharedPreferences;

    .line 441
    .line 442
    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 443
    .line 444
    .line 445
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 446
    :goto_6
    if-nez v3, :cond_c

    .line 447
    .line 448
    :try_start_2
    invoke-virtual {p0, v0}, Lg6/a;->m(Landroid/content/Context;)Li6/a;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {p0, v3}, Lg6/a;->k(Li6/a;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_b

    .line 457
    .line 458
    const-string v8, "Found ESP data - migrating to custom cipher storage..."

    .line 459
    .line 460
    invoke-static {v1, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, v3, p2, v5}, Lg6/a;->u(Li6/a;Landroid/content/SharedPreferences;Lh6/h;)V

    .line 464
    .line 465
    .line 466
    invoke-static {p1}, Lg6/a;->A(Lg6/s;)V

    .line 467
    .line 468
    .line 469
    const-string v3, "ESP migration completed successfully"

    .line 470
    .line 471
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :catch_1
    move-exception v3

    .line 476
    goto :goto_7

    .line 477
    :cond_b
    const-string v3, "No ESP data found"

    .line 478
    .line 479
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :goto_7
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string v9, "ESP migration failed or ESP not available: "

    .line 489
    .line 490
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    :cond_c
    :goto_8
    const-string v3, "Step 8/8: Cleaning up - deleting _BACKUP, _MIGRATED markers, updating markers, deleting old keys..."

    .line 508
    .line 509
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    iget-object v3, p0, Lg6/a;->a:Lg6/n;

    .line 513
    .line 514
    iget-object v3, v3, Lg6/n;->c:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {p2, v2, p1, v3}, Lg6/r;->b(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object p2, p0, Lg6/a;->a:Lg6/n;

    .line 520
    .line 521
    iget-object p2, p2, Lg6/n;->c:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {p1, p2}, Lg6/r;->d(Lg6/s;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, p1}, Lg6/a;->B(Lg6/s;)V

    .line 527
    .line 528
    .line 529
    iget-object p1, p0, Lg6/a;->e:Lh6/j;

    .line 530
    .line 531
    invoke-virtual {p1}, Lh6/j;->b()Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    if-eqz p1, :cond_d

    .line 536
    .line 537
    iget-object p1, p0, Lg6/a;->a:Lg6/n;

    .line 538
    .line 539
    invoke-virtual {p1}, Lg6/n;->f()Z

    .line 540
    .line 541
    .line 542
    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 543
    if-eqz p1, :cond_d

    .line 544
    .line 545
    :try_start_4
    iget-object p1, p0, Lg6/a;->e:Lh6/j;

    .line 546
    .line 547
    invoke-virtual {p1, v0}, Lh6/j;->f(Landroid/content/Context;)Lh6/a;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-interface {p1}, Lh6/a;->d()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v6, v0}, Lh6/h;->b(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    const-string p1, "Old RSA keys deleted from KeyStore"

    .line 558
    .line 559
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :catch_2
    move-exception p1

    .line 564
    :try_start_5
    const-string p2, "Failed to delete old key from KeyStore (may not exist)"

    .line 565
    .line 566
    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 567
    .line 568
    .line 569
    :cond_d
    :goto_9
    iput-object v5, p0, Lg6/a;->d:Lh6/h;

    .line 570
    .line 571
    const-string p1, "Non-biometric migration WITH BACKUP completed successfully!"

    .line 572
    .line 573
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    new-instance p1, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    const-string p2, "Migrated "

    .line 582
    .line 583
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 587
    .line 588
    .line 589
    move-result p2

    .line 590
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string p2, " data items with new algorithm."

    .line 594
    .line 595
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    invoke-virtual {p3, v7}, LL4/d;->onSuccess(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :goto_a
    const-string p2, "Non-biometric migration with backup failed"

    .line 610
    .line 611
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 612
    .line 613
    .line 614
    new-instance v0, Ljava/lang/Exception;

    .line 615
    .line 616
    invoke-direct {v0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p3, v0}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 620
    .line 621
    .line 622
    :goto_b
    return-void
.end method

.method public final z()Ljava/util/HashMap;
    .locals 6

    .line 1
    iget-object v0, p0, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lg6/a;->a:Lg6/n;

    .line 39
    .line 40
    iget-object v4, v4, Lg6/n;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lg6/a;->a:Lg6/n;

    .line 60
    .line 61
    iget-object v5, v5, Lg6/n;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v5, 0x5f

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, ""

    .line 76
    .line 77
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p0, Lg6/a;->a:Lg6/n;

    .line 82
    .line 83
    iget-boolean v5, v4, Lg6/n;->g:Z

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    iget-boolean v4, v4, Lg6/n;->e:Z

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v4, 0x0

    .line 112
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v4, p0, Lg6/a;->d:Lh6/h;

    .line 117
    .line 118
    invoke-interface {v4, v2}, Lh6/h;->c([B)[B

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v4, Ljava/lang/String;

    .line 123
    .line 124
    sget-object v5, Lg6/a;->f:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 127
    .line 128
    .line 129
    move-object v2, v4

    .line 130
    :goto_1
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    return-object v1
.end method
