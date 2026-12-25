.class public final LR0/g;
.super Ljava/lang/Object;
.source "DeviceManager.java"


# instance fields
.field public volatile a:Z

.field public final b:Landroid/app/Application;

.field public final c:LR0/f;

.field public volatile d:Lorg/json/JSONObject;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LR0/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/content/SharedPreferences;

.field public final g:LV0/c;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/app/Application;LR0/f;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, LR0/g;->h:I

    .line 15
    .line 16
    iput-object p1, p0, LR0/g;->b:Landroid/app/Application;

    .line 17
    .line 18
    iput-object p2, p0, LR0/g;->c:LR0/f;

    .line 19
    .line 20
    iget-object v0, p2, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    iput-object v0, p0, LR0/g;->f:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 30
    .line 31
    sget-object v0, LR0/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LR0/i;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-class v1, LR0/i;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_0
    sget-object v0, LR0/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LR0/i;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    new-instance v0, LR0/i;

    .line 57
    .line 58
    invoke-direct {v0}, LR0/i;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, LU0/a;

    .line 62
    .line 63
    invoke-direct {v2, p1}, LU0/a;-><init>(Landroid/app/Application;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, LR0/i;->b:LU0/a;

    .line 67
    .line 68
    iget-object v2, v0, LR0/i;->a:LV0/c;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    new-instance v2, LV0/c;

    .line 73
    .line 74
    iget-object v3, v0, LR0/i;->b:LU0/a;

    .line 75
    .line 76
    invoke-direct {v2, p1, p2, v3}, LV0/c;-><init>(Landroid/app/Application;LR0/f;LU0/a;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, LR0/i;->a:LV0/c;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string p2, "context == null"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_1
    :goto_0
    monitor-exit v1

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1

    .line 96
    :cond_2
    :goto_2
    iget-object p1, v0, LR0/i;->a:LV0/c;

    .line 97
    .line 98
    iput-object p1, p0, LR0/g;->g:LV0/c;

    .line 99
    .line 100
    iget-object p1, p2, LR0/f;->b:LY3/c;

    .line 101
    .line 102
    iget-object p1, p1, LY3/c;->k:Ljava/util/HashMap;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    new-instance v1, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-boolean v2, p0, LR0/g;->a:Z

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object p2, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 123
    .line 124
    const-string v0, "custom"

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 132
    .line 133
    iget-object p2, p2, LR0/f;->c:Landroid/content/SharedPreferences;

    .line 134
    .line 135
    const-string v3, "header_custom_info"

    .line 136
    .line 137
    invoke-interface {p2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    .line 144
    move-object v0, v2

    .line 145
    :catch_0
    :goto_3
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-static {v1, v0}, LV0/o;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :try_start_2
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/CharSequence;

    .line 175
    .line 176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catch_1
    move-exception p1

    .line 197
    const-string p2, ""

    .line 198
    .line 199
    invoke-static {p2, p1}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    move-object v0, v1

    .line 203
    :cond_7
    const-string p1, "custom"

    .line 204
    .line 205
    invoke-virtual {p0, v0, p1}, LR0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    iget-object p1, p0, LR0/g;->c:LR0/f;

    .line 212
    .line 213
    iget-object p1, p1, LR0/f;->c:Landroid/content/SharedPreferences;

    .line 214
    .line 215
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    const-string p2, ""

    .line 227
    .line 228
    :goto_5
    const-string v0, "header_custom_info"

    .line 229
    .line 230
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 235
    .line 236
    .line 237
    :cond_9
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, LR0/g;->c:LR0/f;

    .line 4
    .line 5
    iget-object v1, v1, LR0/f;->b:LY3/c;

    .line 6
    .line 7
    iget-object v1, v1, LY3/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "aid"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    if-nez p1, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    monitor-enter p0

    .line 20
    :try_start_0
    iget-object v1, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, LV0/o;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, LR0/g;->d:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v1

    .line 39
    :try_start_1
    invoke-static {v1}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit p0

    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string/jumbo v3, "updateHeader, "

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, ", "

    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p2, ", "

    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-static {p1, p2}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return v1
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-boolean v0, p0, LR0/g;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final e()I
    .locals 5

    .line 1
    iget-object v0, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "device_id"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 12
    .line 13
    const-string v3, "install_id"

    .line 14
    .line 15
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string v4, "bd_did"

    .line 22
    .line 23
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0}, LV0/o;->e(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, LV0/o;->e(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_0
    invoke-static {v1}, LV0/o;->e(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, LR0/g;->f:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    const-string/jumbo v1, "version_code"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 56
    .line 57
    const/4 v3, -0x1

    .line 58
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_1
    const/4 v0, 0x2

    .line 67
    return v0

    .line 68
    :cond_2
    return v3
.end method

.method public final f()I
    .locals 5

    .line 1
    iget-boolean v0, p0, LR0/g;->a:Z

    .line 2
    .line 3
    const-string/jumbo v1, "version_code"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    :goto_1
    const/4 v4, 0x3

    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, LR0/g;->h()Z

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, LR0/g;->a:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, LR0/g;->a:Z

    .line 2
    .line 3
    const-string v1, "app_version"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    :goto_1
    const/4 v4, 0x3

    .line 18
    if-ge v3, v4, :cond_2

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, LR0/g;->h()Z

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, LR0/g;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return-object v0
.end method

.method public final h()Z
    .locals 12

    .line 1
    iget-object v0, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v4, LR0/d;

    .line 17
    .line 18
    invoke-direct {v4, v3, v2}, LR0/c;-><init>(ZZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v4, LR0/e;

    .line 27
    .line 28
    iget-object v5, p0, LR0/g;->b:Landroid/app/Application;

    .line 29
    .line 30
    iget-object v6, p0, LR0/g;->c:LR0/f;

    .line 31
    .line 32
    invoke-direct {v4, v5, v6}, LR0/e;-><init>(Landroid/app/Application;LR0/f;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-boolean v1, LY3/a;->o:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v4, LR0/j;

    .line 45
    .line 46
    iget-object v5, p0, LR0/g;->b:Landroid/app/Application;

    .line 47
    .line 48
    invoke-direct {v4, v5}, LR0/j;-><init>(Landroid/app/Application;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_0
    :goto_0
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v4, LR0/p;

    .line 61
    .line 62
    invoke-direct {v4, v3, v2}, LR0/c;-><init>(ZZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v4, LR0/k;

    .line 71
    .line 72
    iget-object v5, p0, LR0/g;->b:Landroid/app/Application;

    .line 73
    .line 74
    invoke-direct {v4, v5}, LR0/k;-><init>(Landroid/app/Application;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v4, LR0/n;

    .line 83
    .line 84
    iget-object v5, p0, LR0/g;->b:Landroid/app/Application;

    .line 85
    .line 86
    iget-object v6, p0, LR0/g;->c:LR0/f;

    .line 87
    .line 88
    invoke-direct {v4, v5, v6}, LR0/n;-><init>(Landroid/app/Application;LR0/f;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v4, LR0/o;

    .line 97
    .line 98
    invoke-direct {v4, v3, v2}, LR0/c;-><init>(ZZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v4, LR0/a;

    .line 107
    .line 108
    iget-object v5, p0, LR0/g;->c:LR0/f;

    .line 109
    .line 110
    invoke-direct {v4, v5}, LR0/a;-><init>(LR0/f;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v4, LR0/k;

    .line 119
    .line 120
    iget-object v5, p0, LR0/g;->b:Landroid/app/Application;

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-direct {v4, v6, v5}, LR0/k;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-boolean v1, LY3/a;->r:Z

    .line 130
    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance v4, LR0/a;

    .line 136
    .line 137
    iget-object v5, p0, LR0/g;->b:Landroid/app/Application;

    .line 138
    .line 139
    invoke-direct {v4, v5}, LR0/a;-><init>(Landroid/app/Application;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance v4, LR0/q;

    .line 148
    .line 149
    iget-object v5, p0, LR0/g;->b:Landroid/app/Application;

    .line 150
    .line 151
    invoke-direct {v4, v5}, LR0/q;-><init>(Landroid/app/Application;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_1
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 158
    .line 159
    new-instance v4, LR0/h;

    .line 160
    .line 161
    iget-object v5, p0, LR0/g;->b:Landroid/app/Application;

    .line 162
    .line 163
    invoke-direct {v4, v5, p0}, LR0/h;-><init>(Landroid/app/Application;LR0/g;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 170
    .line 171
    new-instance v4, LR0/l;

    .line 172
    .line 173
    iget-object v5, p0, LR0/g;->b:Landroid/app/Application;

    .line 174
    .line 175
    invoke-direct {v4, v3, v2}, LR0/c;-><init>(ZZ)V

    .line 176
    .line 177
    .line 178
    iput-object v5, v4, LR0/l;->d:Landroid/app/Application;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    sget-boolean v1, LY3/a;->l:Z

    .line 184
    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 188
    .line 189
    new-instance v4, LR0/m;

    .line 190
    .line 191
    iget-object v5, p0, LR0/g;->b:Landroid/app/Application;

    .line 192
    .line 193
    iget-object v6, p0, LR0/g;->c:LR0/f;

    .line 194
    .line 195
    invoke-direct {v4, v5, v6}, LR0/m;-><init>(Landroid/app/Application;LR0/f;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_2
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 202
    .line 203
    new-instance v4, LR0/k;

    .line 204
    .line 205
    iget-object v5, p0, LR0/g;->c:LR0/f;

    .line 206
    .line 207
    const/4 v6, 0x2

    .line 208
    invoke-direct {v4, v6, v5}, LR0/k;-><init>(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v4, LR0/a;

    .line 217
    .line 218
    iget-object v5, p0, LR0/g;->b:Landroid/app/Application;

    .line 219
    .line 220
    invoke-direct {v4, v3, v2}, LR0/a;-><init>(ZZ)V

    .line 221
    .line 222
    .line 223
    iput-object v5, v4, LR0/a;->e:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    iget-object v0, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 230
    .line 231
    new-instance v1, Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v0}, LV0/o;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, LR0/g;->e:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move v5, v2

    .line 246
    move v6, v5

    .line 247
    move v4, v3

    .line 248
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    const/16 v8, 0xa

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    if-eqz v7, :cond_9

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, LR0/c;

    .line 262
    .line 263
    iget-boolean v10, v7, LR0/c;->a:Z

    .line 264
    .line 265
    if-eqz v10, :cond_4

    .line 266
    .line 267
    iget-boolean v10, v7, LR0/c;->c:Z

    .line 268
    .line 269
    if-nez v10, :cond_4

    .line 270
    .line 271
    iget-object v8, p0, LR0/g;->c:LR0/f;

    .line 272
    .line 273
    invoke-virtual {v8}, LR0/f;->b()Z

    .line 274
    .line 275
    .line 276
    new-instance v8, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v10, "needSyncFromSub "

    .line 279
    .line 280
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v10, " "

    .line 287
    .line 288
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-static {v8, v9}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_4
    :try_start_1
    invoke-virtual {v7, v1}, LR0/c;->a(Lorg/json/JSONObject;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    iput-boolean v9, v7, LR0/c;->a:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catch_0
    move-exception v9

    .line 310
    goto :goto_2

    .line 311
    :catch_1
    move-exception v8

    .line 312
    goto :goto_3

    .line 313
    :goto_2
    iget-boolean v10, v7, LR0/c;->b:Z

    .line 314
    .line 315
    if-nez v10, :cond_5

    .line 316
    .line 317
    add-int/lit8 v5, v5, 0x1

    .line 318
    .line 319
    const-string v10, "loadHeader, "

    .line 320
    .line 321
    invoke-static {v10}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    iget v11, p0, LR0/g;->h:I

    .line 326
    .line 327
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-static {v10, v9}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    iget-boolean v9, v7, LR0/c;->a:Z

    .line 338
    .line 339
    if-nez v9, :cond_5

    .line 340
    .line 341
    iget v9, p0, LR0/g;->h:I

    .line 342
    .line 343
    if-le v9, v8, :cond_5

    .line 344
    .line 345
    iput-boolean v3, v7, LR0/c;->a:Z

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :goto_3
    invoke-static {v8}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    :goto_4
    iget-boolean v8, v7, LR0/c;->a:Z

    .line 352
    .line 353
    if-nez v8, :cond_6

    .line 354
    .line 355
    iget-boolean v8, v7, LR0/c;->b:Z

    .line 356
    .line 357
    if-nez v8, :cond_6

    .line 358
    .line 359
    add-int/lit8 v6, v6, 0x1

    .line 360
    .line 361
    :cond_6
    :goto_5
    iget-boolean v8, v7, LR0/c;->a:Z

    .line 362
    .line 363
    if-nez v8, :cond_8

    .line 364
    .line 365
    iget-boolean v7, v7, LR0/c;->b:Z

    .line 366
    .line 367
    if-eqz v7, :cond_7

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_7
    move v7, v2

    .line 371
    goto :goto_7

    .line 372
    :cond_8
    :goto_6
    move v7, v3

    .line 373
    :goto_7
    and-int/2addr v4, v7

    .line 374
    goto :goto_1

    .line 375
    :cond_9
    iget-object v0, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 376
    .line 377
    iput-object v1, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 378
    .line 379
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_a

    .line 388
    .line 389
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {p0, v7, v2}, LR0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_a
    iput-boolean v4, p0, LR0/g;->a:Z

    .line 404
    .line 405
    sget-boolean v0, LV0/m;->b:Z

    .line 406
    .line 407
    if-eqz v0, :cond_b

    .line 408
    .line 409
    const-string v0, "loadHeader, "

    .line 410
    .line 411
    invoke-static {v0}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-boolean v1, p0, LR0/g;->a:Z

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v1, ", "

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget v1, p0, LR0/g;->h:I

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v1, ", "

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-object v1, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 436
    .line 437
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0, v9}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_b
    const-string v0, "loadHeader, "

    .line 453
    .line 454
    invoke-static {v0}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-boolean v1, p0, LR0/g;->a:Z

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v1, ", "

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget v1, p0, LR0/g;->h:I

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0, v9}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    :goto_9
    if-lez v5, :cond_c

    .line 481
    .line 482
    if-ne v5, v6, :cond_c

    .line 483
    .line 484
    iget v0, p0, LR0/g;->h:I

    .line 485
    .line 486
    add-int/2addr v0, v3

    .line 487
    iput v0, p0, LR0/g;->h:I

    .line 488
    .line 489
    invoke-virtual {p0}, LR0/g;->e()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_c

    .line 494
    .line 495
    iget v0, p0, LR0/g;->h:I

    .line 496
    .line 497
    add-int/2addr v0, v8

    .line 498
    iput v0, p0, LR0/g;->h:I

    .line 499
    .line 500
    :cond_c
    iget-boolean v0, p0, LR0/g;->a:Z

    .line 501
    .line 502
    if-eqz v0, :cond_d

    .line 503
    .line 504
    invoke-virtual {p0}, LR0/g;->a()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, LV0/b;->c(Ljava/lang/String;)LV0/b;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v1, p0, LR0/g;->c:LR0/f;

    .line 513
    .line 514
    iget-object v1, v1, LR0/f;->b:LY3/c;

    .line 515
    .line 516
    iget-object v1, v1, LY3/c;->a:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v1}, LY3/a;->c(Ljava/lang/String;)LY3/a;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, LY3/a;->b()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-object v2, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 527
    .line 528
    const-string v3, "install_id"

    .line 529
    .line 530
    const-string v4, ""

    .line 531
    .line 532
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iget-object v3, p0, LR0/g;->d:Lorg/json/JSONObject;

    .line 537
    .line 538
    const-string v4, "ssid"

    .line 539
    .line 540
    const-string v5, ""

    .line 541
    .line 542
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v0, v1, v2, v3}, LV0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_d
    iget-boolean v0, p0, LR0/g;->a:Z

    .line 550
    .line 551
    return v0

    .line 552
    :goto_a
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 553
    throw v1
.end method
