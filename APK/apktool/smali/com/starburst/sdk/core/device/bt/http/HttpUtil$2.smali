.class Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->DoDownLoad(ILcom/starburst/sdk/core/device/bt/http/HttpRequestBean;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$handleWhat:I

.field final synthetic val$handler:Landroid/os/Handler;

.field final synthetic val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;ILandroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 2
    .line 3
    iput p2, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$handleWhat:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$handler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string v0, "---\u4e0b\u8f7d\u4e2d---lenth--"

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$100()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "-"

    .line 17
    .line 18
    const-string/jumbo v4, "\u5931\u8d25"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "\u6210\u529f"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "\u6587\u4ef6\u521b\u5efa"

    .line 25
    .line 26
    .line 27
    const-string v7, "HttpUtil"

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    move-object v1, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v4

    .line 45
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$100()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v7, v1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1, v2}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;->onProgressChange(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v8, "/"

    .line 86
    .line 87
    invoke-virtual {v1, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v8, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getFileName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v10, 0x1

    .line 102
    const/16 v11, 0x3ec

    .line 103
    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    iget-object v8, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    add-int/2addr v1, v10

    .line 113
    iget-object v9, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const-string v1, "bin"

    .line 129
    .line 130
    invoke-virtual {v8, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    iget v9, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$handleWhat:I

    .line 137
    .line 138
    if-ne v9, v11, :cond_4

    .line 139
    .line 140
    const-string v9, "jpg"

    .line 141
    .line 142
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$100()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget v9, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$handleWhat:I

    .line 166
    .line 167
    if-ne v9, v11, :cond_5

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$100()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v9, "js_download/"

    .line 182
    .line 183
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$102(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$100()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :cond_5
    new-instance v8, Ljava/io/File;

    .line 213
    .line 214
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$100()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-nez v9, :cond_7

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    new-instance v9, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    if-eqz v8, :cond_6

    .line 237
    .line 238
    move-object v4, v5

    .line 239
    :cond_6
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$100()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v7, v3}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    const/16 v3, 0xbb9

    .line 260
    .line 261
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 262
    .line 263
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getUrl()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    new-instance v6, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v7, v0}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Ljava/io/FileOutputStream;

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-array v6, v4, [B

    .line 310
    .line 311
    move v8, v2

    .line 312
    :cond_8
    :goto_2
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    const/4 v12, -0x1

    .line 317
    if-eq v9, v12, :cond_a

    .line 318
    .line 319
    invoke-virtual {v0, v6, v2, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 320
    .line 321
    .line 322
    add-int/2addr v8, v9

    .line 323
    int-to-float v9, v8

    .line 324
    int-to-float v12, v4

    .line 325
    div-float/2addr v9, v12

    .line 326
    const/high16 v12, 0x42c80000    # 100.0f

    .line 327
    .line 328
    mul-float/2addr v9, v12

    .line 329
    float-to-int v9, v9

    .line 330
    rem-int/lit8 v12, v9, 0xa

    .line 331
    .line 332
    if-nez v12, :cond_9

    .line 333
    .line 334
    new-instance v12, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v13, "---\u4e0b\u8f7d\u8fdb\u5ea6---"

    .line 340
    .line 341
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-static {v7, v12}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :catch_0
    move-exception v0

    .line 356
    goto :goto_4

    .line 357
    :cond_9
    :goto_3
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    if-eqz v12, :cond_8

    .line 362
    .line 363
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-interface {v12, v9}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;->onProgressChange(I)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v4, "---\u4e0b\u8f7d\u5b8c\u6210---"

    .line 377
    .line 378
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v7, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 398
    .line 399
    .line 400
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$handleWhat:I

    .line 401
    .line 402
    if-ne v0, v11, :cond_b

    .line 403
    .line 404
    new-instance v0, Ljava/io/File;

    .line 405
    .line 406
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Ljava/io/FileInputStream;

    .line 410
    .line 411
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$100()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 431
    .line 432
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getFileName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v4, "\u5b58\u50a8\u5730\u5740--"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v7, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;->getInstance()Lcom/starburst/sdk/core/device/bt/http/BmpUtil;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2, v0, v1}, Lcom/starburst/sdk/core/device/bt/http/BmpUtil;->saveRGB565(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 469
    .line 470
    .line 471
    :cond_b
    move v0, v3

    .line 472
    goto :goto_5

    .line 473
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string/jumbo v4, "\u6587\u4ef6\u8bfb\u53d6\u5f02\u5e38--"

    .line 476
    .line 477
    .line 478
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v7, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 496
    .line 497
    .line 498
    const/16 v0, -0xbb8

    .line 499
    .line 500
    :goto_5
    new-instance v2, Ljava/lang/StringBuffer;

    .line 501
    .line 502
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 503
    .line 504
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getDataType()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    invoke-static {v4, v10}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v4}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string v4, "00"

    .line 520
    .line 521
    if-ne v0, v3, :cond_c

    .line 522
    .line 523
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 524
    .line 525
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getUrl()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_c
    const/4 v3, 0x4

    .line 556
    invoke-static {v0, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 568
    .line 569
    .line 570
    :goto_6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    iget v4, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$handleWhat:I

    .line 575
    .line 576
    iput v4, v3, Landroid/os/Message;->what:I

    .line 577
    .line 578
    new-instance v4, Landroid/os/Bundle;

    .line 579
    .line 580
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const-string v5, "reqAck"

    .line 588
    .line 589
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-instance v2, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v1, "&&&"

    .line 601
    .line 602
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 606
    .line 607
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getFilePath()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 619
    .line 620
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 621
    .line 622
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getId()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    iput v1, v3, Landroid/os/Message;->arg1:I

    .line 627
    .line 628
    iput v0, v3, Landroid/os/Message;->arg2:I

    .line 629
    .line 630
    invoke-virtual {v3, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;->val$handler:Landroid/os/Handler;

    .line 634
    .line 635
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 636
    .line 637
    .line 638
    return-void
.end method
