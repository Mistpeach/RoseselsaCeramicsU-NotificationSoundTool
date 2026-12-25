.class public final LU0/f;
.super Ljava/lang/Object;
.source "DbStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU0/f$a;,
        LU0/f$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LU0/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:[LU0/b;

.field public static final f:[LU0/f$b;


# instance fields
.field public final a:LQ0/b;

.field public final b:LU0/f$a;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    new-instance v3, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v3, LU0/f;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v4, LU0/l;

    .line 12
    .line 13
    invoke-direct {v4}, LU0/l;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v5, "page"

    .line 17
    .line 18
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v4, LU0/j;

    .line 22
    .line 23
    invoke-direct {v4}, LU0/j;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "launch"

    .line 27
    .line 28
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v4, LU0/o;

    .line 32
    .line 33
    invoke-direct {v4}, LU0/o;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "terminate"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v4, LU0/k;

    .line 43
    .line 44
    invoke-direct {v4}, LU0/k;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "pack"

    .line 48
    .line 49
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v3, LU0/g;

    .line 53
    .line 54
    invoke-direct {v3}, LU0/g;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v4, LU0/i;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v4, v5, v5}, LU0/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, LU0/h;

    .line 64
    .line 65
    new-instance v7, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {v6}, LU0/b;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v8, ""

    .line 74
    .line 75
    iput-object v8, v6, LU0/h;->m:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iput-object v7, v6, LU0/h;->l:Ljava/lang/String;

    .line 82
    .line 83
    new-array v7, v2, [LU0/b;

    .line 84
    .line 85
    aput-object v3, v7, v1

    .line 86
    .line 87
    aput-object v4, v7, v0

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    aput-object v6, v7, v3

    .line 91
    .line 92
    sput-object v7, LU0/f;->e:[LU0/b;

    .line 93
    .line 94
    :goto_0
    if-ge v1, v2, :cond_0

    .line 95
    .line 96
    aget-object v3, v7, v1

    .line 97
    .line 98
    invoke-virtual {v3}, LU0/b;->j()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v6, LU0/f;->d:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/2addr v1, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v0, LU0/m;

    .line 110
    .line 111
    invoke-direct {v0}, LU0/b;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v5, v0, LU0/m;->m:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v5, v0, LU0/m;->l:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v1, LU0/f;->d:Ljava/util/HashMap;

    .line 119
    .line 120
    const-string v2, "profile"

    .line 121
    .line 122
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v0, LU0/f$b;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v1, LU0/f$b;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v2, LU0/f$b;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    filled-new-array {v0, v1, v2}, [LU0/f$b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, LU0/f;->f:[LU0/f$b;

    .line 145
    .line 146
    return-void
.end method

.method public constructor <init>(LQ0/b;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LU0/f$a;

    .line 5
    .line 6
    iget-object v1, p1, LQ0/b;->b:Landroid/app/Application;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x27

    .line 10
    .line 11
    invoke-direct {v0, v1, p2, v2, v3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LU0/f;->b:LU0/f$a;

    .line 15
    .line 16
    iput-object p1, p0, LU0/f;->a:LQ0/b;

    .line 17
    .line 18
    return-void
.end method

.method public static a(ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z[Lorg/json/JSONArray;[J)I
    .locals 21

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    sget-object v2, LU0/f;->f:[LU0/f$b;

    .line 4
    .line 5
    array-length v0, v2

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v4, v0, :cond_0

    .line 9
    .line 10
    aget-object v5, v2, v4

    .line 11
    .line 12
    const-string v6, ""

    .line 13
    .line 14
    iput-object v6, v5, LU0/f$b;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput v3, v5, LU0/f$b;->b:I

    .line 17
    .line 18
    iput v3, v5, LU0/f$b;->c:I

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_1
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move/from16 v7, p0

    .line 28
    .line 29
    if-ge v0, v7, :cond_1

    .line 30
    .line 31
    aput-object v6, v1, v0

    .line 32
    .line 33
    aput-wide v4, p5, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0xc8

    .line 39
    .line 40
    move v8, v0

    .line 41
    move v9, v7

    .line 42
    :goto_2
    if-lez v9, :cond_b

    .line 43
    .line 44
    sget-object v0, LU0/f;->e:[LU0/b;

    .line 45
    .line 46
    array-length v10, v0

    .line 47
    if-ge v8, v10, :cond_b

    .line 48
    .line 49
    aget-object v0, v0, v8

    .line 50
    .line 51
    new-instance v10, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v12, "SELECT * FROM "

    .line 62
    .line 63
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, LU0/b;->j()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v12, " WHERE "

    .line 74
    .line 75
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v12, "session_id"

    .line 79
    .line 80
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 81
    .line 82
    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    const-string v12, "=\'"

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    const-string v12, "!=\'"

    .line 89
    .line 90
    :goto_3
    :try_start_1
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 91
    .line 92
    .line 93
    move-object/from16 v12, p2

    .line 94
    .line 95
    :try_start_2
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v13, "\' ORDER BY "

    .line 99
    .line 100
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v13, "_id"

    .line 104
    .line 105
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v13, " LIMIT "

    .line 109
    .line 110
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 120
    move-object/from16 v13, p1

    .line 121
    .line 122
    :try_start_3
    invoke-virtual {v13, v11, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 123
    .line 124
    .line 125
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    move v14, v3

    .line 127
    move-wide v15, v4

    .line 128
    :goto_4
    :try_start_4
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    if-eqz v17, :cond_7

    .line 133
    .line 134
    if-gt v14, v7, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0, v11}, LU0/b;->d(Landroid/database/Cursor;)V

    .line 137
    .line 138
    .line 139
    aget-object v3, v2, v8

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, LU0/b;->g()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 148
    if-eqz v18, :cond_3

    .line 149
    .line 150
    move-wide/from16 v19, v4

    .line 151
    .line 152
    :try_start_5
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    iget v5, v3, LU0/f$b;->b:I

    .line 157
    .line 158
    if-le v4, v5, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0}, LU0/b;->i()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v3, LU0/f$b;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iput v4, v3, LU0/f$b;->b:I

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_3
    move-wide/from16 v19, v4

    .line 174
    .line 175
    :cond_4
    :goto_5
    sget-boolean v3, LV0/m;->b:Z

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v4, "queryEvent, "

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3, v6}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_8

    .line 202
    :cond_5
    :goto_6
    invoke-virtual {v0}, LU0/b;->k()Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    iget-wide v3, v0, LU0/b;->a:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 210
    .line 211
    cmp-long v5, v3, v15

    .line 212
    .line 213
    if-lez v5, :cond_6

    .line 214
    .line 215
    move-wide v15, v3

    .line 216
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 217
    .line 218
    move-wide/from16 v4, v19

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    goto :goto_4

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    move-wide/from16 v19, v4

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_7
    move-wide/from16 v19, v4

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    :goto_7
    move-wide/from16 v19, v4

    .line 231
    .line 232
    move-object v11, v6

    .line 233
    move-wide/from16 v15, v19

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :catchall_3
    move-exception v0

    .line 237
    move-object/from16 v13, p1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :catchall_4
    move-exception v0

    .line 241
    move-object/from16 v13, p1

    .line 242
    .line 243
    move-object/from16 v12, p2

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :goto_8
    :try_start_6
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 247
    .line 248
    .line 249
    if-eqz v11, :cond_8

    .line 250
    .line 251
    :goto_9
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 252
    .line 253
    .line 254
    :cond_8
    aput-object v10, v1, v8

    .line 255
    .line 256
    aput-wide v15, p5, v8

    .line 257
    .line 258
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    sub-int/2addr v9, v0

    .line 263
    aget-object v3, v2, v8

    .line 264
    .line 265
    iput v0, v3, LU0/f$b;->c:I

    .line 266
    .line 267
    if-lez v9, :cond_9

    .line 268
    .line 269
    add-int/lit8 v8, v8, 0x1

    .line 270
    .line 271
    :cond_9
    move-wide/from16 v4, v19

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :catchall_5
    move-exception v0

    .line 277
    if-eqz v11, :cond_a

    .line 278
    .line 279
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 280
    .line 281
    .line 282
    :cond_a
    throw v0

    .line 283
    :cond_b
    move-wide/from16 v19, v4

    .line 284
    .line 285
    add-int/lit8 v0, v8, 0x1

    .line 286
    .line 287
    :goto_a
    array-length v2, v1

    .line 288
    if-ge v0, v2, :cond_c

    .line 289
    .line 290
    aput-object v6, v1, v0

    .line 291
    .line 292
    aput-wide v19, p5, v0

    .line 293
    .line 294
    add-int/lit8 v0, v0, 0x1

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_c
    return v8
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ZJ)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "DELETE FROM "

    .line 2
    .line 3
    const-string v1, " WHERE session_id"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string p2, "=\'"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p2, "!=\'"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "\' AND _id<="

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static c(LU0/j;Ljava/util/HashMap;)Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object p0, p0, LU0/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/json/JSONObject;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-string v0, "item_impression"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, p0

    .line 28
    :cond_1
    :goto_0
    sget-object p0, LV0/e;->a:LV0/g;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, LV0/g;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, LV0/g;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-object p1
.end method

.method public static d(LU0/j;ZLU0/o;LU0/l;Landroid/database/sqlite/SQLiteDatabase;)Lorg/json/JSONArray;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "duration DESC LIMIT 500"

    .line 10
    .line 11
    const-string v5, "SELECT * FROM page WHERE session_id"

    .line 12
    .line 13
    new-instance v6, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v7, 0x3e8

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    :try_start_0
    iget-object v12, v1, LU0/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v13, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 26
    .line 27
    .line 28
    const-string v5, "!=\'"

    .line 29
    .line 30
    const-string v14, "=\'"

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move-object v15, v14

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v15, v5

    .line 37
    :goto_0
    :try_start_1
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v12, "\' ORDER BY "

    .line 44
    .line 45
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string v12, "session_id,"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v12, ""

    .line 54
    .line 55
    :goto_1
    :try_start_2
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 69
    :try_start_3
    new-instance v12, Ljava/util/HashMap;

    .line 70
    .line 71
    const/16 v13, 0x8

    .line 72
    .line 73
    invoke-direct {v12, v13}, Ljava/util/HashMap;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    .line 75
    .line 76
    move-object/from16 v18, v11

    .line 77
    .line 78
    move-object/from16 v19, v18

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const-wide/16 v16, 0x0

    .line 82
    .line 83
    :cond_2
    :goto_2
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    if-eqz v20, :cond_a

    .line 88
    .line 89
    invoke-virtual {v0, v4}, LU0/l;->d(Landroid/database/Cursor;)V

    .line 90
    .line 91
    .line 92
    sget-boolean v15, LV0/m;->b:Z

    .line 93
    .line 94
    if-eqz v15, :cond_3

    .line 95
    .line 96
    new-instance v15, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v13, "queryPage, "

    .line 102
    .line 103
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-static {v13, v11}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_3
    :goto_3
    iget-object v13, v0, LU0/l;->n:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Ljava/lang/Integer;

    .line 127
    .line 128
    iget-wide v9, v0, LU0/l;->l:J

    .line 129
    .line 130
    const-wide/16 v21, -0x1

    .line 131
    .line 132
    cmp-long v9, v9, v21

    .line 133
    .line 134
    const/4 v15, 0x1

    .line 135
    if-nez v9, :cond_4

    .line 136
    .line 137
    move v9, v15

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const/4 v9, 0x0

    .line 140
    :goto_4
    if-nez v9, :cond_7

    .line 141
    .line 142
    iget-object v9, v0, LU0/l;->n:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    add-int/2addr v10, v15

    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move v10, v15

    .line 153
    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v12, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-wide v9, v0, LU0/l;->l:J

    .line 161
    .line 162
    cmp-long v13, v9, v7

    .line 163
    .line 164
    if-ltz v13, :cond_6

    .line 165
    .line 166
    add-long v16, v16, v9

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    add-long v16, v16, v7

    .line 170
    .line 171
    :goto_6
    invoke-virtual {v0}, LU0/b;->k()Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 176
    .line 177
    .line 178
    iget-object v9, v0, LU0/l;->p:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-nez v9, :cond_2

    .line 185
    .line 186
    iget-object v9, v0, LU0/l;->p:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    .line 188
    :try_start_5
    iget-object v10, v0, LU0/b;->f:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 189
    .line 190
    move-object/from16 v18, v9

    .line 191
    .line 192
    move-object/from16 v19, v10

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    move-object/from16 v18, v9

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_7
    if-eqz v13, :cond_9

    .line 200
    .line 201
    :try_start_6
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    sub-int/2addr v9, v15

    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-lez v9, :cond_8

    .line 211
    .line 212
    iget-object v9, v0, LU0/l;->n:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v12, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_8
    iget-object v9, v0, LU0/l;->n:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_9
    iput-wide v7, v0, LU0/l;->l:J

    .line 227
    .line 228
    add-long v16, v16, v7

    .line 229
    .line 230
    invoke-virtual {v0}, LU0/b;->k()Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_a
    if-eqz v15, :cond_c

    .line 240
    .line 241
    iget-object v0, v1, LU0/b;->d:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v10, "DELETE FROM page WHERE session_id"

    .line 249
    .line 250
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    move-object v5, v14

    .line 256
    :cond_b
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, "\'"

    .line 263
    .line 264
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    move-object/from16 v18, v11

    .line 277
    .line 278
    :goto_7
    move-object/from16 v19, v18

    .line 279
    .line 280
    const-wide/16 v16, 0x0

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :catchall_3
    move-exception v0

    .line 284
    move-object v4, v11

    .line 285
    move-object/from16 v18, v4

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :goto_8
    :try_start_7
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 289
    .line 290
    .line 291
    if-eqz v4, :cond_d

    .line 292
    .line 293
    :cond_c
    :goto_9
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 294
    .line 295
    .line 296
    :cond_d
    move-object/from16 v0, v18

    .line 297
    .line 298
    move-object/from16 v3, v19

    .line 299
    .line 300
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-lez v4, :cond_11

    .line 305
    .line 306
    cmp-long v4, v16, v7

    .line 307
    .line 308
    if-lez v4, :cond_e

    .line 309
    .line 310
    move-wide/from16 v7, v16

    .line 311
    .line 312
    :cond_e
    iput-wide v7, v2, LU0/o;->l:J

    .line 313
    .line 314
    if-eqz p1, :cond_f

    .line 315
    .line 316
    iget-object v4, v1, LU0/b;->d:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v4, v2, LU0/b;->d:Ljava/lang/String;

    .line 319
    .line 320
    iget-wide v4, v1, LU0/b;->b:J

    .line 321
    .line 322
    add-long/2addr v4, v7

    .line 323
    invoke-virtual {v2, v4, v5}, LU0/b;->c(J)V

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iput-object v4, v2, LU0/b;->d:Ljava/lang/String;

    .line 336
    .line 337
    const-wide/16 v4, 0x0

    .line 338
    .line 339
    invoke-virtual {v2, v4, v5}, LU0/b;->c(J)V

    .line 340
    .line 341
    .line 342
    :goto_a
    iget-wide v4, v1, LU0/b;->e:J

    .line 343
    .line 344
    iput-wide v4, v2, LU0/b;->e:J

    .line 345
    .line 346
    iget-object v4, v1, LU0/b;->f:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v4, v2, LU0/b;->f:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v4, v1, LU0/b;->g:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v4, v2, LU0/b;->g:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v4, v1, LU0/b;->h:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v4, v2, LU0/b;->h:Ljava/lang/String;

    .line 357
    .line 358
    iget-wide v4, v2, LU0/b;->b:J

    .line 359
    .line 360
    iput-wide v4, v2, LU0/o;->m:J

    .line 361
    .line 362
    sget-wide v4, LQ0/f;->l:J

    .line 363
    .line 364
    const-wide/16 v7, 0x1

    .line 365
    .line 366
    add-long/2addr v4, v7

    .line 367
    sput-wide v4, LQ0/f;->l:J

    .line 368
    .line 369
    iput-wide v4, v2, LU0/b;->c:J

    .line 370
    .line 371
    iput-object v11, v2, LU0/o;->n:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v4, v1, LU0/j;->o:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_10

    .line 380
    .line 381
    iget-object v0, v1, LU0/j;->o:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v0, v2, LU0/o;->n:Ljava/lang/String;

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_11

    .line 391
    .line 392
    iput-object v0, v2, LU0/o;->n:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v3, v2, LU0/b;->f:Ljava/lang/String;

    .line 395
    .line 396
    :cond_11
    :goto_b
    return-object v6

    .line 397
    :catchall_4
    move-exception v0

    .line 398
    if-eqz v4, :cond_12

    .line 399
    .line 400
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 401
    .line 402
    .line 403
    :cond_12
    throw v0
.end method

.method public static g(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    sget-object v0, LU0/f;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "launch"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LU0/j;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    const-string v2, "SELECT * FROM launch ORDER BY _id LIMIT 5"

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, LU0/j;->d(Landroid/database/Cursor;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-static {}, LV0/l;->a()LV0/l;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, LV0/l;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    :try_start_2
    invoke-static {v2}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object v2, v0, LU0/b;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_2
    :try_start_4
    invoke-static {p0}, LV0/m;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catchall_2
    move-exception p0

    .line 66
    invoke-static {p0}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_3
    return-void

    .line 70
    :catchall_3
    move-exception p0

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catchall_4
    move-exception p1

    .line 78
    invoke-static {p1}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_4
    throw p0
.end method

.method public static n([J)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v1, v1, v3

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-gtz v1, :cond_1

    .line 10
    .line 11
    aget-wide v5, p0, v2

    .line 12
    .line 13
    cmp-long v1, v5, v3

    .line 14
    .line 15
    if-gtz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aget-wide v5, p0, v1

    .line 19
    .line 20
    cmp-long p0, v5, v3

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v0

    .line 26
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final e(LU0/j;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object v0, p1, LU0/j;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LU0/f;->a:LQ0/b;

    .line 4
    .line 5
    iget-object v2, v1, LQ0/b;->f:LR0/g;

    .line 6
    .line 7
    invoke-virtual {v2}, LR0/g;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, LU0/j;->l:I

    .line 18
    .line 19
    iget-object v1, v1, LQ0/b;->f:LR0/g;

    .line 20
    .line 21
    invoke-virtual {v1}, LR0/g;->f()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p2}, LV0/o;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    const-string v1, "app_version"

    .line 36
    .line 37
    :try_start_1
    iget-object v2, p1, LU0/j;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "version_code"

    .line 43
    .line 44
    .line 45
    :try_start_2
    iget p1, p1, LU0/j;->l:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-static {p1}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object p2
.end method

.method public final f(LU0/k;ZLandroid/database/sqlite/SQLiteDatabase;Z)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object p4, p0, LU0/f;->a:LQ0/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    iget-object p4, p4, LQ0/b;->c:LR0/f;

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    iget-boolean p4, p4, LR0/f;->n:Z

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    iget-object p4, p1, LU0/k;->r:LU0/j;

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p4, "DbStore:Filter no launch event."

    .line 24
    .line 25
    invoke-static {p4, v2}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    const-string p4, "pack"

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/content/ContentValues;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, LU0/k;->f(Landroid/content/ContentValues;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p4, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    cmp-long p4, v3, v0

    .line 49
    .line 50
    if-gez p4, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, LU0/k;->r:LU0/j;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0, v2}, LU0/f;->m(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_1
    iget-wide v2, p1, LU0/k;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    cmp-long p4, v2, v0

    .line 63
    .line 64
    if-lez p4, :cond_3

    .line 65
    .line 66
    const-string p4, "event"

    .line 67
    .line 68
    :try_start_2
    iget-object v4, p1, LU0/b;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p4, v4, p2, v2, v3}, LU0/f;->b(Ljava/lang/String;Ljava/lang/String;ZJ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-wide v2, p1, LU0/k;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    cmp-long p4, v2, v0

    .line 80
    .line 81
    if-lez p4, :cond_4

    .line 82
    .line 83
    const-string p4, "eventv3"

    .line 84
    .line 85
    :try_start_3
    iget-object v4, p1, LU0/b;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p4, v4, p2, v2, v3}, LU0/f;->b(Ljava/lang/String;Ljava/lang/String;ZJ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-wide v2, p1, LU0/k;->w:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    cmp-long p4, v2, v0

    .line 97
    .line 98
    if-lez p4, :cond_5

    .line 99
    .line 100
    const-string p4, "event_misc"

    .line 101
    .line 102
    :try_start_4
    iget-object p1, p1, LU0/b;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p4, p1, p2, v2, v3}, LU0/f;->b(Ljava/lang/String;Ljava/lang/String;ZJ)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p3, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_2
    invoke-static {p1}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_3
    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LU0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventv3"

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    const-string v2, "save, "

    .line 6
    .line 7
    invoke-static {v2}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v3}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v4, p0, LU0/f;->b:LU0/f$a;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    .line 41
    .line 42
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v6, v3

    .line 51
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, LU0/b;

    .line 62
    .line 63
    invoke-virtual {v7}, LU0/b;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    new-instance v6, Landroid/content/ContentValues;

    .line 70
    .line 71
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    move-object v3, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v6}, Landroid/content/ContentValues;->clear()V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v7, v6}, LU0/b;->f(Landroid/content/ContentValues;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v8, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    iput-wide v8, v7, LU0/b;->a:J

    .line 89
    .line 90
    invoke-virtual {v7}, LU0/b;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v7}, LU0/b;->j()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    instance-of v8, v7, LU0/j;

    .line 119
    .line 120
    if-eqz v8, :cond_0

    .line 121
    .line 122
    check-cast v7, LU0/j;

    .line 123
    .line 124
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    :goto_2
    :try_start_2
    invoke-static {p1}, LV0/m;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 134
    .line 135
    .line 136
    move-object v4, v3

    .line 137
    :goto_3
    invoke-static {v4}, LV0/o;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 138
    .line 139
    .line 140
    :try_start_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, LU0/b;

    .line 155
    .line 156
    invoke-virtual {v3}, LU0/b;->j()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    check-cast v3, LU0/g;

    .line 167
    .line 168
    invoke-static {}, LV0/d;->a()LV0/d;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, LV0/d;->b()V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catchall_2
    move-exception p1

    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-virtual {v3}, LU0/b;->j()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    check-cast v3, LU0/i;

    .line 189
    .line 190
    invoke-static {}, LV0/d;->a()LV0/d;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v3, v3, LU0/i;->l:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    new-instance v5, Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-virtual {v4}, LV0/d;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_5
    invoke-static {p1}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :try_start_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, LU0/j;

    .line 225
    .line 226
    invoke-static {}, LV0/l;->a()LV0/l;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-wide v2, v0, LU0/b;->a:J

    .line 231
    .line 232
    invoke-virtual {v1}, LV0/l;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catchall_3
    move-exception p1

    .line 237
    invoke-static {p1}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    return-void

    .line 241
    :catchall_4
    move-exception p1

    .line 242
    invoke-static {v3}, LV0/o;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 243
    .line 244
    .line 245
    throw p1
.end method

.method public final i(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LU0/k;",
            ">;",
            "Ljava/util/ArrayList<",
            "LU0/k;",
            ">;",
            "Ljava/util/ArrayList<",
            "LU0/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setResult, "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LU0/k;

    .line 42
    .line 43
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget-wide v5, v2, LU0/b;->b:J

    .line 54
    .line 55
    sub-long/2addr v3, v5

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const-wide/32 v5, 0x337f9800

    .line 61
    .line 62
    .line 63
    cmp-long v3, v3, v5

    .line 64
    .line 65
    if-lez v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :try_start_0
    iget-object v0, p0, LU0/f;->b:LU0/f$a;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 80
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    :try_start_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, LU0/k;

    .line 99
    .line 100
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {p0, v3, v2, v0, v4}, LU0/f;->f(LU0/k;ZLandroid/database/sqlite/SQLiteDatabase;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const-string v4, "DELETE FROM pack WHERE _id=?"

    .line 114
    .line 115
    :try_start_3
    iget-wide v5, v3, LU0/b;->a:J

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    filled-new-array {v3}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    :try_start_4
    invoke-static {p1}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, LU0/k;

    .line 147
    .line 148
    iget-object v3, p2, LU0/k;->r:LU0/j;

    .line 149
    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, v1}, LU0/f;->m(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catchall_1
    move-exception p1

    .line 157
    move-object v1, v0

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    :goto_4
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_4

    .line 164
    .line 165
    iget-wide v3, p2, LU0/b;->a:J

    .line 166
    .line 167
    iget v5, p2, LU0/k;->m:I

    .line 168
    .line 169
    add-int/2addr v5, v2

    .line 170
    iput v5, p2, LU0/k;->m:I

    .line 171
    .line 172
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v6, "UPDATE pack SET _fail="

    .line 178
    .line 179
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v5, " WHERE "

    .line 186
    .line 187
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v5, "_id"

    .line 191
    .line 192
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v5, "="

    .line 196
    .line 197
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catchall_2
    move-exception p1

    .line 216
    :goto_5
    :try_start_5
    invoke-static {p1}, LV0/m;->b(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 217
    .line 218
    .line 219
    move-object v0, v1

    .line 220
    :goto_6
    invoke-static {v0}, LV0/o;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_3
    move-exception p1

    .line 225
    invoke-static {v1}, LV0/o;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method

.method public final j(Lorg/json/JSONObject;LU0/j;LU0/k;LU0/l;LU0/o;Landroid/database/sqlite/SQLiteDatabase;[Lorg/json/JSONArray;[JLjava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "LU0/j;",
            "LU0/k;",
            "LU0/l;",
            "LU0/o;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "[",
            "Lorg/json/JSONArray;",
            "[J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    const-string v0, "packHistoryData, "

    .line 4
    .line 5
    invoke-static {v0}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p2, LU0/b;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static {v0, v6}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    move-object/from16 v0, p4

    .line 24
    .line 25
    move-object/from16 v7, p5

    .line 26
    .line 27
    invoke-static {p2, v8, v7, v0, v1}, LU0/f;->d(LU0/j;ZLU0/o;LU0/l;Landroid/database/sqlite/SQLiteDatabase;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    move v0, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    iput-boolean v0, p2, LU0/j;->n:Z

    .line 41
    .line 42
    iget-object v2, p2, LU0/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    move-object/from16 v4, p7

    .line 47
    .line 48
    move-object/from16 v5, p8

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, LU0/f;->a(ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z[Lorg/json/JSONArray;[J)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    move-object/from16 v0, p9

    .line 55
    .line 56
    move-object v11, v1

    .line 57
    invoke-static {p2, v0}, LU0/f;->c(LU0/j;Ljava/util/HashMap;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p2, LU0/j;->n:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p2, LU0/b;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, LU0/f;->m(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    move-object v2, p2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v2, v6

    .line 76
    :goto_1
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v1, p1

    .line 79
    move-object/from16 v5, p7

    .line 80
    .line 81
    move-object/from16 v6, p8

    .line 82
    .line 83
    move-object v7, v0

    .line 84
    move-object v0, p3

    .line 85
    invoke-virtual/range {v0 .. v7}, LU0/k;->m(Lorg/json/JSONObject;LU0/j;LU0/o;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v7, v0

    .line 90
    const/4 v2, 0x0

    .line 91
    move-object v1, p1

    .line 92
    move-object v0, p3

    .line 93
    move-object/from16 v3, p5

    .line 94
    .line 95
    move-object/from16 v5, p7

    .line 96
    .line 97
    move-object/from16 v6, p8

    .line 98
    .line 99
    move-object v4, v9

    .line 100
    invoke-virtual/range {v0 .. v7}, LU0/k;->m(Lorg/json/JSONObject;LU0/j;LU0/o;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {p0, p3, v8, v11, v8}, LU0/f;->f(LU0/k;ZLandroid/database/sqlite/SQLiteDatabase;Z)V

    .line 104
    .line 105
    .line 106
    move v0, v10

    .line 107
    :goto_3
    sget-object v1, LU0/f;->e:[LU0/b;

    .line 108
    .line 109
    array-length v1, v1

    .line 110
    if-ge v0, v1, :cond_4

    .line 111
    .line 112
    iget-object v2, p2, LU0/b;->d:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    move-object/from16 v4, p7

    .line 116
    .line 117
    move-object/from16 v5, p8

    .line 118
    .line 119
    move-object v1, v11

    .line 120
    invoke-static/range {v0 .. v5}, LU0/f;->a(ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z[Lorg/json/JSONArray;[J)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-static/range {p8 .. p8}, LU0/f;->n([J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    move-object v1, p1

    .line 135
    move-object v0, p3

    .line 136
    move-object/from16 v5, p7

    .line 137
    .line 138
    move-object/from16 v6, p8

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v7}, LU0/k;->m(Lorg/json/JSONObject;LU0/j;LU0/o;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p3, v8, v11, v8}, LU0/f;->f(LU0/k;ZLandroid/database/sqlite/SQLiteDatabase;Z)V

    .line 144
    .line 145
    .line 146
    :cond_3
    move v0, v9

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    return-void
.end method

.method public final k(Lorg/json/JSONObject;LU0/j;LU0/k;Landroid/database/sqlite/SQLiteDatabase;[Lorg/json/JSONArray;[JLjava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "LU0/j;",
            "LU0/k;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "[",
            "Lorg/json/JSONArray;",
            "[J",
            "Ljava/util/ArrayList<",
            "LU0/k;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "packCurrentData, "

    .line 4
    .line 5
    invoke-static {v1}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, LU0/b;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-static {v1, v9}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, LU0/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, LU0/f;->m(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget-object v3, v0, LU0/b;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    move-object/from16 v2, p4

    .line 33
    .line 34
    move-object/from16 v5, p5

    .line 35
    .line 36
    move-object/from16 v6, p6

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, LU0/f;->a(ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z[Lorg/json/JSONArray;[J)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    move-object/from16 v1, p8

    .line 43
    .line 44
    move-object v11, v2

    .line 45
    invoke-static {v0, v1}, LU0/f;->c(LU0/j;Ljava/util/HashMap;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v12, LU0/f;->e:[LU0/b;

    .line 50
    .line 51
    const/4 v13, 0x1

    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    invoke-static/range {p6 .. p6}, LU0/f;->n([J)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v7, p3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_0
    if-eqz v7, :cond_2

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v3, v9

    .line 71
    :goto_1
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    move-object v2, p1

    .line 74
    move-object/from16 v1, p3

    .line 75
    .line 76
    move-object/from16 v6, p5

    .line 77
    .line 78
    move-object/from16 v7, p6

    .line 79
    .line 80
    invoke-virtual/range {v1 .. v8}, LU0/k;->m(Lorg/json/JSONObject;LU0/j;LU0/o;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;)V

    .line 81
    .line 82
    .line 83
    move-object v7, v1

    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    array-length v1, v12

    .line 87
    if-lt v10, v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v7}, LU0/b;->h()LU0/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LU0/k;

    .line 94
    .line 95
    invoke-virtual {v1}, LU0/k;->n()[B

    .line 96
    .line 97
    .line 98
    move-object/from16 v2, p7

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {p0, v7, v13, v11, v13}, LU0/f;->f(LU0/k;ZLandroid/database/sqlite/SQLiteDatabase;Z)V

    .line 105
    .line 106
    .line 107
    :goto_2
    move v1, v10

    .line 108
    array-length v2, v12

    .line 109
    if-ge v1, v2, :cond_6

    .line 110
    .line 111
    iget-object v3, v0, LU0/b;->d:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    move-object/from16 v5, p5

    .line 115
    .line 116
    move-object/from16 v6, p6

    .line 117
    .line 118
    move-object v2, v11

    .line 119
    invoke-static/range {v1 .. v6}, LU0/f;->a(ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z[Lorg/json/JSONArray;[J)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-static/range {p6 .. p6}, LU0/f;->n([J)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iget-object v1, v0, LU0/b;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0, v1}, LU0/f;->m(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    move-object v3, v0

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move-object v3, v9

    .line 140
    :goto_3
    const/4 v8, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    move-object v2, p1

    .line 144
    move-object/from16 v6, p5

    .line 145
    .line 146
    move-object v1, v7

    .line 147
    move-object/from16 v7, p6

    .line 148
    .line 149
    invoke-virtual/range {v1 .. v8}, LU0/k;->m(Lorg/json/JSONObject;LU0/j;LU0/o;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1, v13, v11, v13}, LU0/f;->f(LU0/k;ZLandroid/database/sqlite/SQLiteDatabase;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-object v1, v7

    .line 157
    :goto_4
    move-object v7, v1

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    return-void
.end method

.method public final l(Lorg/json/JSONObject;LU0/j;LU0/o;LU0/l;LU0/k;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Lorg/json/JSONArray;[J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "packLostData, "

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static {v5, v9}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v1, LU0/b;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v2, LU0/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    move-object/from16 v11, p3

    .line 35
    .line 36
    move-object/from16 v5, p4

    .line 37
    .line 38
    invoke-static {v1, v10, v11, v5, v4}, LU0/f;->d(LU0/j;ZLU0/o;LU0/l;Landroid/database/sqlite/SQLiteDatabase;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object/from16 v5, p7

    .line 45
    .line 46
    move-object/from16 v7, p8

    .line 47
    .line 48
    move-object/from16 v8, p9

    .line 49
    .line 50
    invoke-static/range {v3 .. v8}, LU0/f;->a(ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z[Lorg/json/JSONArray;[J)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    move-object v14, v4

    .line 55
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v15, 0x1

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    move v3, v15

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v3, v10

    .line 65
    :goto_0
    iput-boolean v3, v1, LU0/j;->n:Z

    .line 66
    .line 67
    invoke-static/range {p9 .. p9}, LU0/f;->n([J)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    iget-boolean v3, v1, LU0/j;->n:Z

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v7, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :goto_1
    iget-boolean v1, v1, LU0/j;->n:Z

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    move-object v4, v11

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v4, v9

    .line 87
    :goto_2
    if-nez v1, :cond_4

    .line 88
    .line 89
    move-object v5, v12

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v5, v9

    .line 92
    :goto_3
    const/4 v8, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    move-object/from16 v6, p8

    .line 95
    .line 96
    move-object/from16 v7, p9

    .line 97
    .line 98
    move-object v1, v2

    .line 99
    move-object/from16 v2, p1

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v8}, LU0/k;->m(Lorg/json/JSONObject;LU0/j;LU0/o;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;)V

    .line 102
    .line 103
    .line 104
    move-object v7, v1

    .line 105
    invoke-virtual {v0, v7, v10, v14, v15}, LU0/f;->f(LU0/k;ZLandroid/database/sqlite/SQLiteDatabase;Z)V

    .line 106
    .line 107
    .line 108
    :goto_4
    move v1, v13

    .line 109
    :goto_5
    sget-object v2, LU0/f;->e:[LU0/b;

    .line 110
    .line 111
    array-length v2, v2

    .line 112
    if-ge v1, v2, :cond_6

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    move-object/from16 v3, p7

    .line 116
    .line 117
    move-object/from16 v5, p8

    .line 118
    .line 119
    move-object/from16 v6, p9

    .line 120
    .line 121
    move-object v2, v14

    .line 122
    invoke-static/range {v1 .. v6}, LU0/f;->a(ILandroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Z[Lorg/json/JSONArray;[J)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static/range {p9 .. p9}, LU0/f;->n([J)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    move-object/from16 v6, p8

    .line 139
    .line 140
    move-object v1, v7

    .line 141
    move-object/from16 v7, p9

    .line 142
    .line 143
    invoke-virtual/range {v1 .. v8}, LU0/k;->m(Lorg/json/JSONObject;LU0/j;LU0/o;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v10, v14, v15}, LU0/f;->f(LU0/k;ZLandroid/database/sqlite/SQLiteDatabase;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_5
    move-object v1, v7

    .line 151
    :goto_6
    move-object v7, v1

    .line 152
    move v1, v9

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "needLaunch, "

    .line 2
    .line 3
    invoke-static {v0}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LU0/f;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LU0/f;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iput-object p1, p0, LU0/f;->c:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method
