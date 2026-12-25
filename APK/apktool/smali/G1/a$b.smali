.class public final LG1/a$b;
.super Ljava/lang/Object;
.source "BatteryDataManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG1/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG1/a;


# direct methods
.method public constructor <init>(LG1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG1/a$b;->a:LG1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, LG1/a$b;->a:LG1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li1/g;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance v1, LG1/b;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    iput-wide v3, v1, LG1/b;->c:J

    .line 23
    .line 24
    iput-wide v3, v1, LG1/b;->d:J

    .line 25
    .line 26
    iput-wide v3, v1, LG1/b;->e:J

    .line 27
    .line 28
    iput-wide v3, v1, LG1/b;->f:J

    .line 29
    .line 30
    iput-wide v3, v1, LG1/b;->g:J

    .line 31
    .line 32
    iput-wide v3, v1, LG1/b;->h:J

    .line 33
    .line 34
    iput-wide v3, v1, LG1/b;->i:J

    .line 35
    .line 36
    iput-wide v3, v1, LG1/b;->j:J

    .line 37
    .line 38
    iput-wide v3, v1, LG1/b;->k:J

    .line 39
    .line 40
    iput-wide v3, v1, LG1/b;->l:J

    .line 41
    .line 42
    iput-boolean v2, v1, LG1/b;->m:Z

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v2}, LG1/a;->b(JZ)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, La6/f;->l0(Ljava/util/List;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    const/4 v4, 0x0

    .line 57
    :try_start_0
    invoke-static {v1, v3}, LG1/a;->d(LG1/b;Ljava/util/List;)Z

    .line 58
    .line 59
    .line 60
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move v5, v4

    .line 63
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    sub-int/2addr v6, v2

    .line 68
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, LR1/b;

    .line 73
    .line 74
    iget-wide v6, v3, LR1/b;->a:J

    .line 75
    .line 76
    iget-wide v8, v3, LR1/b;->c:J

    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    sget-boolean v1, Li1/g;->b:Z

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const-string v1, "report main process data failed, clean data and stop calc data of other process"

    .line 85
    .line 86
    filled-new-array {v1}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v3, "<monitor><battery>"

    .line 95
    .line 96
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    :try_start_1
    invoke-virtual {v0}, LG1/a;->a()Lj3/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v6, v7}, Lj3/a;->l(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_3
    sget-boolean v3, Li1/g;->b:Z

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    const-string v3, "report main process data over, begin handle other process data"

    .line 113
    .line 114
    filled-new-array {v3}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v5, "<monitor><battery>"

    .line 123
    .line 124
    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {v0, v8, v9, v4}, LG1/a;->b(JZ)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v5, Ljava/util/HashMap;

    .line 132
    .line 133
    const/4 v8, 0x4

    .line 134
    invoke-direct {v5, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, LR1/b;

    .line 152
    .line 153
    iget-object v9, v8, LR1/b;->j:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/util/List;

    .line 160
    .line 161
    if-eqz v10, :cond_5

    .line 162
    .line 163
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    new-instance v10, Ljava/util/LinkedList;

    .line 168
    .line 169
    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    :try_start_2
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/util/List;

    .line 198
    .line 199
    invoke-static {v1, v5}, LG1/a;->d(LG1/b;Ljava/util/List;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_1
    move-exception v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget v3, v1, LG1/b;->r:I

    .line 208
    .line 209
    int-to-long v8, v3

    .line 210
    iput-wide v8, v1, LG1/b;->f:J

    .line 211
    .line 212
    iget v3, v1, LG1/b;->u:I

    .line 213
    .line 214
    int-to-long v8, v3

    .line 215
    iput-wide v8, v1, LG1/b;->c:J

    .line 216
    .line 217
    iget v3, v1, LG1/b;->s:I

    .line 218
    .line 219
    int-to-long v8, v3

    .line 220
    iput-wide v8, v1, LG1/b;->d:J

    .line 221
    .line 222
    iget-wide v8, v1, LG1/b;->v:J

    .line 223
    .line 224
    iput-wide v8, v1, LG1/b;->g:J

    .line 225
    .line 226
    iget v3, v1, LG1/b;->t:I

    .line 227
    .line 228
    int-to-long v8, v3

    .line 229
    iput-wide v8, v1, LG1/b;->e:J

    .line 230
    .line 231
    iget-wide v8, v1, LG1/b;->p:J

    .line 232
    .line 233
    iput-wide v8, v1, LG1/b;->a:J

    .line 234
    .line 235
    iget v3, v1, LG1/b;->w:I

    .line 236
    .line 237
    int-to-long v8, v3

    .line 238
    iput-wide v8, v1, LG1/b;->k:J

    .line 239
    .line 240
    iget v3, v1, LG1/b;->z:I

    .line 241
    .line 242
    int-to-long v8, v3

    .line 243
    iput-wide v8, v1, LG1/b;->h:J

    .line 244
    .line 245
    iget v3, v1, LG1/b;->x:I

    .line 246
    .line 247
    int-to-long v8, v3

    .line 248
    iput-wide v8, v1, LG1/b;->i:J

    .line 249
    .line 250
    iget-wide v8, v1, LG1/b;->A:J

    .line 251
    .line 252
    iput-wide v8, v1, LG1/b;->l:J

    .line 253
    .line 254
    iget v3, v1, LG1/b;->y:I

    .line 255
    .line 256
    int-to-long v8, v3

    .line 257
    iput-wide v8, v1, LG1/b;->j:J

    .line 258
    .line 259
    iget-wide v8, v1, LG1/b;->q:J

    .line 260
    .line 261
    iput-wide v8, v1, LG1/b;->b:J

    .line 262
    .line 263
    iput-boolean v4, v1, LG1/b;->m:Z

    .line 264
    .line 265
    const-string v3, "all_process"

    .line 266
    .line 267
    iput-object v3, v1, LG1/b;->n:Ljava/lang/String;

    .line 268
    .line 269
    :try_start_3
    invoke-virtual {v1, v4}, LG1/b;->b(Z)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 270
    .line 271
    .line 272
    :catch_2
    :try_start_4
    invoke-virtual {v0}, LG1/a;->a()Lj3/a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v6, v7}, Lj3/a;->l(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 277
    .line 278
    .line 279
    :catch_3
    :goto_3
    iget-object v0, p0, LG1/a$b;->a:LG1/a;

    .line 280
    .line 281
    iput-boolean v2, v0, LG1/a;->a:Z

    .line 282
    .line 283
    iget-object v0, p0, LG1/a$b;->a:LG1/a;

    .line 284
    .line 285
    iget-object v0, v0, LG1/a;->e:Ljava/util/LinkedList;

    .line 286
    .line 287
    monitor-enter v0

    .line 288
    :try_start_5
    new-instance v1, Ljava/util/LinkedList;

    .line 289
    .line 290
    iget-object v2, p0, LG1/a$b;->a:LG1/a;

    .line 291
    .line 292
    iget-object v2, v2, LG1/a;->e:Ljava/util/LinkedList;

    .line 293
    .line 294
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, p0, LG1/a$b;->a:LG1/a;

    .line 298
    .line 299
    iget-object v2, v2, LG1/a;->e:Ljava/util/LinkedList;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 302
    .line 303
    .line 304
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 305
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_8

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, LR1/b;

    .line 320
    .line 321
    iget-object v2, p0, LG1/a$b;->a:LG1/a;

    .line 322
    .line 323
    invoke-virtual {v2, v1}, LG1/a;->c(LR1/b;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_8
    return-void

    .line 328
    :catchall_0
    move-exception v1

    .line 329
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 330
    throw v1
.end method
