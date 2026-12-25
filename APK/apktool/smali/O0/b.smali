.class public final LO0/b;
.super Ljava/lang/Object;
.source "ApiParamsUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO0/b$a;
    }
.end annotation


# static fields
.field public static final a:[LO0/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, LO0/b$a;

    .line 2
    .line 3
    const-string v1, "aid"

    .line 4
    .line 5
    const-class v2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LO0/b$a;

    .line 11
    .line 12
    const-string v3, "google_aid"

    .line 13
    .line 14
    invoke-direct {v1, v3, v3, v2}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, LO0/b$a;

    .line 18
    .line 19
    const-string v4, "carrier"

    .line 20
    .line 21
    invoke-direct {v3, v4, v4, v2}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v3

    .line 25
    new-instance v3, LO0/b$a;

    .line 26
    .line 27
    const-string v5, "mcc_mnc"

    .line 28
    .line 29
    invoke-direct {v3, v5, v5, v2}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v4

    .line 33
    new-instance v4, LO0/b$a;

    .line 34
    .line 35
    const-string v6, "sim_region"

    .line 36
    .line 37
    invoke-direct {v4, v6, v6, v2}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    move-object v6, v5

    .line 41
    new-instance v5, LO0/b$a;

    .line 42
    .line 43
    const-string v7, "device_id"

    .line 44
    .line 45
    invoke-direct {v5, v7, v7, v2}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v6

    .line 49
    new-instance v6, LO0/b$a;

    .line 50
    .line 51
    const-string v8, "bd_did"

    .line 52
    .line 53
    invoke-direct {v6, v8, v8, v2}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    move-object v8, v7

    .line 57
    new-instance v7, LO0/b$a;

    .line 58
    .line 59
    const-string v9, "install_id"

    .line 60
    .line 61
    const-string v10, "iid"

    .line 62
    .line 63
    invoke-direct {v7, v9, v10, v2}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    move-object v9, v8

    .line 67
    new-instance v8, LO0/b$a;

    .line 68
    .line 69
    const-string v10, "clientudid"

    .line 70
    .line 71
    invoke-direct {v8, v10, v10, v2}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    move-object v10, v9

    .line 75
    new-instance v9, LO0/b$a;

    .line 76
    .line 77
    const-string v11, "app_name"

    .line 78
    .line 79
    invoke-direct {v9, v11, v11, v2}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    move-object v11, v10

    .line 83
    new-instance v10, LO0/b$a;

    .line 84
    .line 85
    const-string v12, "app_version"

    .line 86
    .line 87
    const-string/jumbo v13, "version_name"

    .line 88
    .line 89
    .line 90
    invoke-direct {v10, v12, v13, v2}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v11

    .line 94
    new-instance v11, LO0/b$a;

    .line 95
    .line 96
    const-string/jumbo v12, "version_code"

    .line 97
    .line 98
    .line 99
    const-class v13, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v11, v12, v12, v13}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    new-instance v12, LO0/b$a;

    .line 105
    .line 106
    const-string v14, "manifest_version_code"

    .line 107
    .line 108
    invoke-direct {v12, v14, v14, v13}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    new-instance v14, LO0/b$a;

    .line 112
    .line 113
    const-string/jumbo v15, "update_version_code"

    .line 114
    .line 115
    .line 116
    invoke-direct {v14, v15, v15, v13}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    move-object v15, v14

    .line 120
    new-instance v14, LO0/b$a;

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    const-string v0, "sdk_version_code"

    .line 125
    .line 126
    invoke-direct {v14, v0, v0, v13}, LO0/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    move-object v13, v15

    .line 130
    move-object/from16 v0, v16

    .line 131
    .line 132
    filled-new-array/range {v0 .. v14}, [LO0/b$a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, LO0/b;->a:[LO0/b$a;

    .line 137
    .line 138
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p3, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p0}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p2, p0

    .line 21
    :goto_1
    return-object p2
.end method

.method public static b(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p0, :cond_15

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "_rticket"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v2, "device_platform"

    .line 42
    .line 43
    const-string v3, "android"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v2, "ssmix"

    .line 49
    .line 50
    const-string v3, "a"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-boolean v2, LY3/a;->o:Z

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    sget-object v2, LA0/q;->a:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    move v2, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 83
    .line 84
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    move v4, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 97
    .line 98
    :goto_1
    if-lez v2, :cond_4

    .line 99
    .line 100
    if-lez v4, :cond_4

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, "*"

    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sput-object v2, LA0/q;->a:Ljava/lang/String;

    .line 123
    .line 124
    :cond_4
    sget-object v2, LA0/q;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    const-string v4, "resolution"

    .line 133
    .line 134
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_5
    sget v2, LA0/q;->b:I

    .line 138
    .line 139
    const/4 v4, -0x1

    .line 140
    if-ne v2, v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 155
    .line 156
    sput v2, LA0/q;->b:I

    .line 157
    .line 158
    :cond_6
    sget v2, LA0/q;->b:I

    .line 159
    .line 160
    if-lez v2, :cond_7

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v4, "dpi"

    .line 167
    .line 168
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_7
    sget-boolean v2, LY3/a;->n:Z

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 176
    .line 177
    const-string v4, "device_type"

    .line 178
    .line 179
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_8
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 183
    .line 184
    const-string v4, "device_brand"

    .line 185
    .line 186
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v4, "language"

    .line 204
    .line 205
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-boolean v2, LY3/a;->q:Z

    .line 209
    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 213
    .line 214
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string v4, "os_api"

    .line 219
    .line 220
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    const-string v4, "."

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_9

    .line 234
    .line 235
    const-string v4, ".0"

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :cond_9
    const-string v4, "os_version"

    .line 242
    .line 243
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-static {p0}, LA4/b;->b(Landroid/content/Context;)LA4/b$b;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2}, LA4/b;->a(LA4/b$b;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_b

    .line 259
    .line 260
    const-string v4, "ac"

    .line 261
    .line 262
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_b
    move v2, v3

    .line 266
    :goto_2
    sget-object v4, LO0/b;->a:[LO0/b$a;

    .line 267
    .line 268
    const/16 v5, 0xf

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    if-ge v2, v5, :cond_d

    .line 272
    .line 273
    aget-object v4, v4, v2

    .line 274
    .line 275
    iget-object v5, v4, LO0/b$a;->a:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v7, v4, LO0/b$a;->c:Ljava/lang/Class;

    .line 278
    .line 279
    invoke-static {p1, v5, v6, v7}, LO0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_c

    .line 284
    .line 285
    iget-object v4, v4, LO0/b$a;->b:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_d
    const-string/jumbo v2, "tweaked_channel"

    .line 298
    .line 299
    .line 300
    const-string v4, ""

    .line 301
    .line 302
    const-class v5, Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {p1, v2, v4, v5}, LO0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    const-string v8, "channel"

    .line 315
    .line 316
    if-eqz v7, :cond_e

    .line 317
    .line 318
    invoke-static {p1, v8, v4, v5}, LO0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    :cond_e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_f

    .line 329
    .line 330
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :cond_f
    const-string v2, "cdid"

    .line 334
    .line 335
    invoke-static {p1, v2, v6, v5}, LO0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-nez v7, :cond_10

    .line 346
    .line 347
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :cond_10
    sget-boolean v2, LV0/h;->a:Z

    .line 351
    .line 352
    if-eqz v2, :cond_11

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_11
    sget-object v2, LV0/h;->b:LV0/h$a;

    .line 356
    .line 357
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v2, v4}, LV0/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Landroid/content/SharedPreferences;

    .line 366
    .line 367
    const-string v4, "_install_started_v2"

    .line 368
    .line 369
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 370
    .line 371
    .line 372
    :goto_3
    const-string v2, "build_serial"

    .line 373
    .line 374
    invoke-static {p1, v2, v6, v5}, LO0/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_12

    .line 385
    .line 386
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :cond_12
    sget p1, LY3/a;->e:I

    .line 390
    .line 391
    invoke-static {p0}, LR0/i;->a(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    :cond_13
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_14

    .line 407
    .line 408
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Ljava/util/Map$Entry;

    .line 413
    .line 414
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Ljava/lang/String;

    .line 419
    .line 420
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_13

    .line 431
    .line 432
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_13

    .line 437
    .line 438
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {p2, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_14
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :cond_15
    :goto_5
    return-object p2
.end method

.method public static c(LQ0/b;Lorg/json/JSONObject;Z)[Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, LQ0/b;->g()LY3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, v0, LY3/d;->c:[Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, v0, LY3/d;->b:[Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    array-length v0, p2

    .line 13
    new-array v1, v0, [Ljava/lang/String;

    .line 14
    .line 15
    sget v2, LY3/a;->e:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_1
    if-ge v3, v0, :cond_5

    .line 20
    .line 21
    aget-object v4, p2, v3

    .line 22
    .line 23
    aput-object v4, v1, v3

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    aget-object v5, v1, v3

    .line 31
    .line 32
    const-string v6, "?tt_data=a"

    .line 33
    .line 34
    invoke-static {v4, v5, v6}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v1, v3

    .line 39
    .line 40
    iget-object v5, p0, LQ0/b;->b:Landroid/app/Application;

    .line 41
    .line 42
    invoke-static {v5, p1, v4}, LO0/b;->b(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v1, v3

    .line 47
    .line 48
    sget-object v5, LO0/a;->d:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v6, Ljava/util/HashMap;

    .line 62
    .line 63
    const/4 v7, 0x5

    .line 64
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 65
    .line 66
    .line 67
    move v8, v2

    .line 68
    :goto_2
    if-ge v8, v7, :cond_3

    .line 69
    .line 70
    aget-object v9, v5, v8

    .line 71
    .line 72
    invoke-virtual {v4, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-nez v11, :cond_2

    .line 81
    .line 82
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_4
    aput-object v4, v1, v3

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    return-object v1
.end method
