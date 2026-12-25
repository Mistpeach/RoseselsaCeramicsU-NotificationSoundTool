.class public final synthetic LO6/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO6/g;

.field public final synthetic c:Lm7/j;

.field public final synthetic d:Lm7/k;


# direct methods
.method public synthetic constructor <init>(LO6/g;Lm7/j;Lm7/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LO6/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO6/o;->b:LO6/g;

    iput-object p2, p0, LO6/o;->c:Lm7/j;

    iput-object p3, p0, LO6/o;->d:Lm7/k;

    return-void
.end method

.method public synthetic constructor <init>(Lm7/j;Lm7/k;LO6/g;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LO6/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO6/o;->c:Lm7/j;

    iput-object p2, p0, LO6/o;->d:Lm7/k;

    iput-object p3, p0, LO6/o;->b:LO6/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LO6/o;->d:Lm7/k;

    .line 3
    .line 4
    iget-object v2, p0, LO6/o;->c:Lm7/j;

    .line 5
    .line 6
    iget-object v3, p0, LO6/o;->b:LO6/g;

    .line 7
    .line 8
    iget v4, p0, LO6/o;->a:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v4, LO6/t;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-string v5, "noResult"

    .line 18
    .line 19
    invoke-virtual {v2, v5}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v6, "continueOnError"

    .line 28
    .line 29
    invoke-virtual {v2, v6}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v4, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v6, "operations"

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/List;

    .line 44
    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v7, :cond_c

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/util/Map;

    .line 66
    .line 67
    new-instance v9, LP6/a;

    .line 68
    .line 69
    invoke-direct {v9, v7, v5}, LP6/a;-><init>(Ljava/util/Map;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, LP6/a;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v10, v9, LP6/a;->c:LP6/a$a;

    .line 80
    .line 81
    const/4 v11, -0x1

    .line 82
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    sparse-switch v12, :sswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :sswitch_0
    const-string v12, "query"

    .line 91
    .line 92
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-nez v12, :cond_0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    const/4 v11, 0x3

    .line 100
    goto :goto_1

    .line 101
    :sswitch_1
    const-string/jumbo v12, "update"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const/4 v11, 0x2

    .line 112
    goto :goto_1

    .line 113
    :sswitch_2
    const-string v12, "insert"

    .line 114
    .line 115
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v11, v0

    .line 123
    goto :goto_1

    .line 124
    :sswitch_3
    const-string v12, "execute"

    .line 125
    .line 126
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-nez v12, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 v11, 0x0

    .line 134
    :goto_1
    packed-switch v11, :pswitch_data_1

    .line 135
    .line 136
    .line 137
    const-string v0, "Batch method \'"

    .line 138
    .line 139
    const-string v2, "\' not supported"

    .line 140
    .line 141
    invoke-static {v0, v7, v2}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v2, "bad_param"

    .line 146
    .line 147
    invoke-virtual {v1, v2, v0, v8}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :pswitch_0
    invoke-virtual {v3, v9}, LO6/g;->f(LA0/h;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_4

    .line 157
    .line 158
    invoke-virtual {v9, v6}, LP6/a;->x(Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-virtual {v9, v6}, LP6/a;->w(Ljava/util/ArrayList;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    iget-object v0, v10, LP6/a$a;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, v10, LP6/a$a;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, v10, LP6/a$a;->d:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-virtual {v1, v0, v2, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_1
    invoke-virtual {v3, v9}, LO6/g;->g(LA0/h;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    invoke-virtual {v9, v6}, LP6/a;->x(Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_6
    if-eqz v4, :cond_7

    .line 190
    .line 191
    invoke-virtual {v9, v6}, LP6/a;->w(Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_7
    iget-object v0, v10, LP6/a$a;->b:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v2, v10, LP6/a$a;->c:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v3, v10, LP6/a$a;->d:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {v1, v0, v2, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :pswitch_2
    invoke-virtual {v3, v9}, LO6/g;->e(LA0/h;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_8

    .line 211
    .line 212
    invoke-virtual {v9, v6}, LP6/a;->x(Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_8
    if-eqz v4, :cond_9

    .line 218
    .line 219
    invoke-virtual {v9, v6}, LP6/a;->w(Ljava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_9
    iget-object v0, v10, LP6/a$a;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, v10, LP6/a$a;->c:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v3, v10, LP6/a$a;->d:Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-virtual {v1, v0, v2, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :pswitch_3
    invoke-virtual {v3, v9}, LO6/g;->h(LA0/h;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-nez v7, :cond_b

    .line 239
    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    invoke-virtual {v9, v6}, LP6/a;->w(Ljava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_a
    iget-object v0, v10, LP6/a$a;->b:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v2, v10, LP6/a$a;->c:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v3, v10, LP6/a$a;->d:Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-virtual {v1, v0, v2, v3}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_b
    invoke-virtual {v9, v8}, LA0/h;->a(Ljava/io/Serializable;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v6}, LP6/a;->x(Ljava/util/ArrayList;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_c
    if-eqz v5, :cond_d

    .line 266
    .line 267
    invoke-virtual {v1, v8}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_d
    invoke-virtual {v1, v6}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    return-void

    .line 275
    :pswitch_4
    sget-object v4, LO6/t;->c:Ljava/util/HashMap;

    .line 276
    .line 277
    new-instance v4, LP6/b;

    .line 278
    .line 279
    invoke-direct {v4, v2, v1}, LP6/b;-><init>(Lm7/j;Lm7/l$d;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, LO6/c;

    .line 283
    .line 284
    invoke-direct {v1, v3, v4, v0}, LO6/c;-><init>(LO6/g;LP6/b;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4, v1}, LO6/g;->m(LP6/b;Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :sswitch_data_0
    .sparse-switch
        -0x4ea7088b -> :sswitch_3
        -0x468f3d47 -> :sswitch_2
        -0x31ffc737 -> :sswitch_1
        0x66f18c8 -> :sswitch_0
    .end sparse-switch

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
