.class Lcom/xiaomi/mipush/sdk/w$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/w;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string v0, "do sync info"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/xiaomi/push/it;

    .line 7
    .line 8
    invoke-static {}, Lcom/xiaomi/push/service/as;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/it;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Lcom/xiaomi/push/ie;->v:Lcom/xiaomi/push/ie;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/xiaomi/push/ie;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/it;->c(Ljava/lang/String;)Lcom/xiaomi/push/it;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/it;->b(Ljava/lang/String;)Lcom/xiaomi/push/it;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/it;->d(Ljava/lang/String;)Lcom/xiaomi/push/it;

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "app_version"

    .line 63
    .line 64
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4, v5}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "app_version_code"

    .line 84
    .line 85
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v4}, Lcom/xiaomi/push/h;->a(Landroid/content/Context;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "push_bundle_version_code"

    .line 101
    .line 102
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 106
    .line 107
    const-string v4, "push_sdk_vn"

    .line 108
    .line 109
    const-string v5, "7_9_2-C"

    .line 110
    .line 111
    invoke-static {v3, v4, v5}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 115
    .line 116
    const v4, 0x111cc

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "push_sdk_vc"

    .line 124
    .line 125
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 129
    .line 130
    const-string/jumbo v4, "token"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v3, v4, v5}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/xiaomi/push/k;->e()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const-string v4, ","

    .line 145
    .line 146
    if-nez v3, :cond_1

    .line 147
    .line 148
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/xiaomi/push/j;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lcom/xiaomi/push/bm;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v5, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {v5}, Lcom/xiaomi/push/j;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_0

    .line 169
    .line 170
    invoke-static {v3, v4, v5}, Landroid/support/v4/media/session/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_1

    .line 179
    .line 180
    iget-object v5, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 181
    .line 182
    const-string v6, "imei_md5"

    .line 183
    .line 184
    invoke-static {v5, v6, v3}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/xiaomi/push/aq;->a(Landroid/content/Context;)Lcom/xiaomi/push/aq;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-object v5, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 194
    .line 195
    invoke-virtual {v3, v5}, Lcom/xiaomi/push/aq;->a(Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 199
    .line 200
    const-string v5, "reg_id"

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->c()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v3, v5, v6}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 210
    .line 211
    const-string v5, "reg_secret"

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/b;->d()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v3, v5, v1}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAcceptTime(Landroid/content/Context;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v3, "-"

    .line 227
    .line 228
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v3, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 233
    .line 234
    const-string v4, "accept_time"

    .line 235
    .line 236
    invoke-static {v3, v4, v1}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-boolean v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Z

    .line 240
    .line 241
    if-eqz v1, :cond_2

    .line 242
    .line 243
    iget-object v1, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 244
    .line 245
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 246
    .line 247
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->a(Ljava/util/List;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v4, "aliases_md5"

    .line 256
    .line 257
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 261
    .line 262
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 263
    .line 264
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->a(Ljava/util/List;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string/jumbo v4, "topics_md5"

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 279
    .line 280
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 281
    .line 282
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->a(Ljava/util/List;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const-string v4, "accounts_md5"

    .line 291
    .line 292
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_2
    iget-object v1, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 297
    .line 298
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 299
    .line 300
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->b(Ljava/util/List;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const-string v4, "aliases"

    .line 309
    .line 310
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 314
    .line 315
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 316
    .line 317
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->b(Ljava/util/List;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const-string/jumbo v4, "topics"

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 332
    .line 333
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 334
    .line 335
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->b(Ljava/util/List;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string/jumbo v4, "user_accounts"

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/m;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->a:Landroid/content/Context;

    .line 350
    .line 351
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v3, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;ZLcom/xiaomi/push/ih;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method
