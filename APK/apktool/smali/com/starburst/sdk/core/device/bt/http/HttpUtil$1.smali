.class Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->CallHttp(ILcom/starburst/sdk/core/device/bt/http/HttpRequestBean;Landroid/os/Handler;)V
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
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 2
    .line 3
    iput p2, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$handleWhat:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$handler:Landroid/os/Handler;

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
    .locals 8

    .line 1
    const-string v0, "HttpUtil"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    const/16 v4, 0x2710

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getMethod()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getHead()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    new-instance v4, Lorg/json/JSONObject;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getHead()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v3, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v3

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception v2

    .line 98
    goto :goto_2

    .line 99
    :catch_2
    move-exception v2

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_0
    const/16 v4, 0x7530

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getBody()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_1

    .line 122
    .line 123
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getBody()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$000(Ljava/io/InputStream;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "\u8bf7\u6c42\u8fd4\u56de--value\uff1a"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v0, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string/jumbo v5, "\u8bf7\u6c42\u5931\u8d25--IOException--"

    .line 179
    .line 180
    .line 181
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v0, v4}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string/jumbo v4, "\u8bf7\u6c42\u5931\u8d25--MalformedURLException--"

    .line 205
    .line 206
    .line 207
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v0, v3}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    const/16 v2, -0x3f1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v4, "JSON\u89e3\u6790\u5931\u8d25--"

    .line 233
    .line 234
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v0, v3}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 252
    .line 253
    .line 254
    const/16 v2, -0x3ef

    .line 255
    .line 256
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v4, "responseCode--"

    .line 259
    .line 260
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v0, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Ljava/lang/StringBuffer;

    .line 274
    .line 275
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 276
    .line 277
    .line 278
    const/4 v4, 0x4

    .line 279
    invoke-static {v2, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 288
    .line 289
    .line 290
    const/16 v4, 0xc8

    .line 291
    .line 292
    if-ne v2, v4, :cond_2

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    array-length v5, v4

    .line 299
    const/4 v6, 0x2

    .line 300
    invoke-static {v5, v6}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 309
    .line 310
    .line 311
    invoke-static {v4}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_2
    const-string v4, "00"

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string/jumbo v5, "\u8bf7\u6c42\u7ed3\u679c--responseCode-"

    .line 325
    .line 326
    .line 327
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, "--data--"

    .line 334
    .line 335
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$handleWhat:I

    .line 353
    .line 354
    iput v1, v0, Landroid/os/Message;->what:I

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getId()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 369
    .line 370
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$requestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getDataType()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 377
    .line 378
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;->val$handler:Landroid/os/Handler;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 381
    .line 382
    .line 383
    return-void
.end method
