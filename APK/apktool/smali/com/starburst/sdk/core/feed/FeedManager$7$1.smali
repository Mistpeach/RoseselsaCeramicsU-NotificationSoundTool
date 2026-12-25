.class Lcom/starburst/sdk/core/feed/FeedManager$7$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager$7;->onSuccess(Lcom/starburst/sdk/core/feed/model/LocalFeedState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/FeedManager$7;

.field final synthetic val$pageNum:I

.field final synthetic val$randomTag:Lcom/starburst/sdk/core/feed/model/ImageTagState;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager$7;Lcom/starburst/sdk/core/feed/model/ImageTagState;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$randomTag:Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 4
    .line 5
    iput p3, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$pageNum:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u62c9\u53d6\u58c1\u7eb8\u5185\u5bb9\u5931\u8d25: "

    .line 2
    .line 3
    .line 4
    const-string v1, "FeedManager"

    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$7;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/FeedManager$7;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;->onFailure(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/starburst/sdk/core/feed/model/ContentListResponse;)V
    .locals 6

    .line 1
    const-string v0, "FeedManager"

    .line 2
    .line 3
    const-string/jumbo v1, "\u7b2c"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse;->isSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse;->getFirstTagContent()Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v2, "\u9875\u65e0\u5185\u5bb9"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "\u58c1\u7eb8\u6807\u7b7e"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getContents()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getContents()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/ContentListResponse$TagContentGroup;->getContents()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$7;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/FeedManager$7;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1100(Lcom/starburst/sdk/core/feed/FeedManager;)Ljava/util/Random;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/starburst/sdk/core/feed/model/Content;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feed/model/Content;->getWallpaperUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$7;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/FeedManager$7;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$randomTag:Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$pageNum:I

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "\u9875\u7b2c"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, "//"

    .line 130
    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "\u6761\u5185\u5bb9\u65e0\u58c1\u7eb8URL"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;->onFailure(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$7;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/FeedManager$7;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$300(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$7;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/FeedManager$7;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    const-string/jumbo v1, "\u968f\u673a\u9009\u62e9\u58c1\u7eb8\u5185\u5bb9\u7d22\u5f15\uff1a"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "\uff08\u603b"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v1, v3}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p1, "\u6761\uff09"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string/jumbo v1, "\u968f\u673a\u9009\u62e9\u58c1\u7eb8\u5185\u5bb9\uff1a"

    .line 201
    .line 202
    .line 203
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feed/model/Content;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "\uff08"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feed/model/Content;->getWallpaperUrl()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "\uff09"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$7;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$7;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feed/model/Content;->getId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feed/model/Content;->getWallpaperUrl()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {p1, v0, v1}, Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$7;

    .line 256
    .line 257
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$7;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;

    .line 258
    .line 259
    if-eqz p1, :cond_7

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$randomTag:Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$pageNum:I

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;->onFailure(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$randomTag:Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 304
    .line 305
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$pageNum:I

    .line 320
    .line 321
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$7;

    .line 335
    .line 336
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$7;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;

    .line 337
    .line 338
    if-eqz p1, :cond_7

    .line 339
    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$randomTag:Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$pageNum:I

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;->onFailure(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string/jumbo v2, "\u62c9\u53d6\u58c1\u7eb8\u6807\u7b7e"

    .line 380
    .line 381
    .line 382
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$randomTag:Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$pageNum:I

    .line 402
    .line 403
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v3, "\u9875\u5931\u8d25"

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$7;

    .line 420
    .line 421
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$7;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;

    .line 422
    .line 423
    if-eqz p1, :cond_7

    .line 424
    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$randomTag:Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$7$1;->val$pageNum:I

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;->onFailure(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_7
    return-void
.end method
