.class public Ls7/p;
.super Ljava/lang/Object;
.source "ImagePickerPlugin.java"

# interfaces
.implements Lf7/a;
.implements Lg7/a;
.implements Ls7/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/p$a;,
        Ls7/p$b;
    }
.end annotation


# instance fields
.field public a:Lf7/a$b;

.field public b:Ls7/p$a;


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


# virtual methods
.method public final a()Ls7/b;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls7/p;->b:Ls7/p$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v3, v1, Ls7/p$a;->b:LZ6/e;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, v1, Ls7/p$a;->c:Ls7/o;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move-object v1, v2

    .line 17
    :goto_1
    if-eqz v1, :cond_e

    .line 18
    .line 19
    iget-object v3, v1, Ls7/o;->d:Ls7/i;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v5, v3, Ls7/i;->a:Landroid/app/Activity;

    .line 30
    .line 31
    const-string v6, "flutter_image_picker_shared_preference"

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "flutter_image_picker_image_path"

    .line 39
    .line 40
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const-string v9, "pathList"

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move v7, v10

    .line 64
    :cond_2
    const-string v6, "flutter_image_picker_error_code"

    .line 65
    .line 66
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string v11, "error"

    .line 71
    .line 72
    const-string v12, ""

    .line 73
    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    new-instance v7, Ls7/a;

    .line 77
    .line 78
    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string v8, "flutter_image_picker_error_message"

    .line 83
    .line 84
    invoke-interface {v5, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-direct {v7, v6, v8}, Ls7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v10, v7

    .line 96
    :goto_2
    const-string v6, "imageQuality"

    .line 97
    .line 98
    const/16 v7, 0x64

    .line 99
    .line 100
    const-string v8, "maxHeight"

    .line 101
    .line 102
    const-string v13, "maxWidth"

    .line 103
    .line 104
    const-string v14, "type"

    .line 105
    .line 106
    if-eqz v10, :cond_8

    .line 107
    .line 108
    const-string v10, "flutter_image_picker_type"

    .line 109
    .line 110
    invoke-interface {v5, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_5

    .line 115
    .line 116
    invoke-interface {v5, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const-string v12, "video"

    .line 121
    .line 122
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    sget-object v10, Ls7/c;->d:Ls7/c;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    sget-object v10, Ls7/c;->c:Ls7/c;

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v4, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_5
    const-string v10, "flutter_image_picker_max_width"

    .line 137
    .line 138
    invoke-interface {v5, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    move-object v15, v2

    .line 143
    move-object/from16 v16, v3

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    if-eqz v12, :cond_6

    .line 148
    .line 149
    invoke-interface {v5, v10, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v17

    .line 153
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 154
    .line 155
    .line 156
    move-result-wide v17

    .line 157
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v4, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_6
    const-string v10, "flutter_image_picker_max_height"

    .line 165
    .line 166
    invoke-interface {v5, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_7

    .line 171
    .line 172
    invoke-interface {v5, v10, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_7
    const-string v2, "flutter_image_picker_image_quality"

    .line 188
    .line 189
    invoke-interface {v5, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move-object v15, v2

    .line 202
    move-object/from16 v16, v3

    .line 203
    .line 204
    :goto_4
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    return-object v15

    .line 211
    :cond_9
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ls7/c;

    .line 216
    .line 217
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/util/ArrayList;

    .line 222
    .line 223
    if-eqz v2, :cond_d

    .line 224
    .line 225
    if-nez v3, :cond_a

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_c

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Ljava/lang/Double;

    .line 254
    .line 255
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Ljava/lang/Double;

    .line 260
    .line 261
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    check-cast v14, Ljava/lang/Integer;

    .line 266
    .line 267
    if-nez v14, :cond_b

    .line 268
    .line 269
    move v14, v7

    .line 270
    goto :goto_6

    .line 271
    :cond_b
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    :goto_6
    iget-object v15, v1, Ls7/o;->c:Ls7/r;

    .line 276
    .line 277
    invoke-virtual {v15, v9, v10, v12, v14}, Ls7/r;->a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    invoke-virtual/range {v16 .. v16}, Ls7/i;->a()V

    .line 286
    .line 287
    .line 288
    new-instance v1, Ls7/b;

    .line 289
    .line 290
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ls7/a;

    .line 295
    .line 296
    invoke-direct {v1, v2, v3, v5}, Ls7/b;-><init>(Ls7/c;Ls7/a;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    return-object v1

    .line 300
    :cond_d
    :goto_7
    invoke-virtual/range {v16 .. v16}, Ls7/i;->a()V

    .line 301
    .line 302
    .line 303
    return-object v15

    .line 304
    :cond_e
    new-instance v1, Ls7/e;

    .line 305
    .line 306
    const-string v2, "no_activity"

    .line 307
    .line 308
    const-string v3, "image_picker plugin requires a foreground activity."

    .line 309
    .line 310
    invoke-direct {v1, v2, v3}, Ls7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v1
.end method

.method public final onAttachedToActivity(Lg7/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls7/p;->a:Lf7/a$b;

    .line 2
    .line 3
    iget-object v1, v0, Lf7/a$b;->c:Lm7/c;

    .line 4
    .line 5
    iget-object v0, v0, Lf7/a$b;->a:Landroid/content/Context;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, La7/a$b;

    .line 11
    .line 12
    iget-object v3, v2, La7/a$b;->a:LZ6/e;

    .line 13
    .line 14
    new-instance v4, Ls7/p$a;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v4, Ls7/p$a;->a:Landroid/app/Application;

    .line 20
    .line 21
    iput-object v3, v4, Ls7/p$a;->b:LZ6/e;

    .line 22
    .line 23
    iput-object p1, v4, Ls7/p$a;->e:Lg7/b;

    .line 24
    .line 25
    iput-object v1, v4, Ls7/p$a;->f:Lm7/c;

    .line 26
    .line 27
    new-instance p1, Ls7/i;

    .line 28
    .line 29
    invoke-direct {p1, v3}, Ls7/i;-><init>(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lg4/a;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ls7/r;

    .line 38
    .line 39
    invoke-direct {v5, v3, v0}, Ls7/r;-><init>(Landroid/app/Activity;Lg4/a;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ls7/o;

    .line 43
    .line 44
    invoke-direct {v0, v3, v5, p1}, Ls7/o;-><init>(LZ6/e;Ls7/r;Ls7/i;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v4, Ls7/p$a;->c:Ls7/o;

    .line 48
    .line 49
    sget-object p1, Ls7/h;->d0:Ls7/h$a;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p0}, Ls7/h$a;->a(Lm7/c;Ls7/p;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ls7/p$b;

    .line 58
    .line 59
    invoke-direct {p1, p0, v3}, Ls7/p$b;-><init>(Ls7/p;LZ6/e;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v4, Ls7/p$a;->d:Ls7/p$b;

    .line 63
    .line 64
    iget-object p1, v4, Ls7/p$a;->c:Ls7/o;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, La7/a$b;->a(Lm7/n;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v4, Ls7/p$a;->c:Ls7/o;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, La7/a$b;->b(Lm7/p;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v2, La7/a$b;->b:Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;

    .line 75
    .line 76
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/lifecycle/HiddenLifecycleReference;->getLifecycle()Landroidx/lifecycle/j;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v4, Ls7/p$a;->g:Landroidx/lifecycle/j;

    .line 81
    .line 82
    iget-object v0, v4, Ls7/p$a;->d:Ls7/p$b;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/m;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Ls7/p;->b:Ls7/p$a;

    .line 88
    .line 89
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/p;->a:Lf7/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls7/p;->b:Ls7/p$a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Ls7/p$a;->e:Lg7/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, Ls7/p$a;->c:Ls7/o;

    .line 11
    .line 12
    check-cast v1, La7/a$b;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, La7/a$b;->c(Lm7/n;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ls7/p$a;->e:Lg7/b;

    .line 18
    .line 19
    iget-object v3, v0, Ls7/p$a;->c:Ls7/o;

    .line 20
    .line 21
    check-cast v1, La7/a$b;

    .line 22
    .line 23
    iget-object v1, v1, La7/a$b;->c:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Ls7/p$a;->e:Lg7/b;

    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Ls7/p$a;->g:Landroidx/lifecycle/j;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v3, v0, Ls7/p$a;->d:Ls7/p$b;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroidx/lifecycle/j;->c(Landroidx/lifecycle/m;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Ls7/p$a;->g:Landroidx/lifecycle/j;

    .line 40
    .line 41
    :cond_1
    iget-object v1, v0, Ls7/p$a;->f:Lm7/c;

    .line 42
    .line 43
    sget-object v3, Ls7/h;->d0:Ls7/h$a;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Ls7/h$a;->a(Lm7/c;Ls7/p;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ls7/p$a;->a:Landroid/app/Application;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v3, v0, Ls7/p$a;->d:Ls7/p$b;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Ls7/p$a;->a:Landroid/app/Application;

    .line 61
    .line 62
    :cond_2
    iput-object v2, v0, Ls7/p$a;->b:LZ6/e;

    .line 63
    .line 64
    iput-object v2, v0, Ls7/p$a;->d:Ls7/p$b;

    .line 65
    .line 66
    iput-object v2, v0, Ls7/p$a;->c:Ls7/o;

    .line 67
    .line 68
    iput-object v2, p0, Ls7/p;->b:Ls7/p$a;

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls7/p;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ls7/p;->a:Lf7/a$b;

    .line 3
    .line 4
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls7/p;->onAttachedToActivity(Lg7/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
