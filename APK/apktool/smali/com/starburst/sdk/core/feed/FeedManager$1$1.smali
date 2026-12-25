.class Lcom/starburst/sdk/core/feed/FeedManager$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager$1;->onSuccess(Lcom/starburst/sdk/core/feed/model/LocalFeedState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

.field final synthetic val$feedPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager$1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->val$feedPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "assembleTextFeed: onFailure, fileType = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", errorMsg = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ", reason = "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "FeedManager"

    .line 25
    .line 26
    invoke-static {v0, p3, p1}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 32
    .line 33
    int-to-byte p2, p2

    .line 34
    int-to-byte p3, p3

    .line 35
    invoke-virtual {p1, p2, p3}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1200(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/ContentWithTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\u6587\u4ef6\u5904\u7406\u6210\u529f\uff0c\u8def\u5f84="

    .line 2
    .line 3
    .line 4
    const-string v1, "convert end\uff0cfileBytes size = "

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v3, "assembleTextFeed: onSuccess, fileType = "

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 14
    .line 15
    iget v3, v3, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, ", feedContent size = "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v3

    .line 34
    :goto_0
    const-string v5, "FeedManager"

    .line 35
    .line 36
    invoke-static {v2, v4, v5}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz p1, :cond_7

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_7

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    :try_start_0
    const-string v6, "convert start"

    .line 50
    .line 51
    invoke-static {v5, v6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/starburst/sdk/core/feed/utils/TextBinConveter;->getInstance()Lcom/starburst/sdk/core/feed/utils/TextBinConveter;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_6

    .line 59
    .line 60
    iget-object v6, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 61
    .line 62
    iget v6, v6, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 63
    .line 64
    invoke-static {v6, p1}, Lcom/starburst/sdk/core/feed/utils/TextBinConveter;->convertToBinary(ILjava/util/List;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    array-length v3, v6

    .line 76
    :cond_1
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 87
    .line 88
    iget v3, v1, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 89
    .line 90
    if-ne v3, v2, :cond_2

    .line 91
    .line 92
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 93
    .line 94
    invoke-static {v1, v3, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1400(Lcom/starburst/sdk/core/feed/FeedManager;ILjava/util/List;)Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1302(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/model/AudioUrlMap;)Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-ne v3, v4, :cond_3

    .line 103
    .line 104
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 105
    .line 106
    invoke-static {v1, v3, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1400(Lcom/starburst/sdk/core/feed/FeedManager;ILjava/util/List;)Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1502(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/model/AudioUrlMap;)Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    if-eqz v6, :cond_5

    .line 114
    .line 115
    array-length p1, v6

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->val$feedPath:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1, v6}, Lcom/starburst/sdk/utils/d;->c(Ljava/lang/String;[B)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Ljava/io/File;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->val$feedPath:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    array-length p1, v6

    .line 141
    int-to-long v6, p1

    .line 142
    cmp-long p1, v1, v6

    .line 143
    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    new-instance p1, Ljava/io/File;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->val$feedPath:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 154
    .line 155
    iget-object v2, v1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 156
    .line 157
    iget v1, v1, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 158
    .line 159
    int-to-byte v1, v1

    .line 160
    const-string v3, ""

    .line 161
    .line 162
    invoke-virtual {v2, p1, v1, v3}, Lcom/starburst/sdk/core/feed/FeedManager;->sendDownStartHeader(Ljava/io/File;BLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->val$feedPath:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v5, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 184
    .line 185
    const-string/jumbo v0, "\u6587\u4ef6\u5199\u5165\u5931\u8d25\u6216\u5185\u5bb9\u4e0d\u5b8c\u6574"

    .line 186
    .line 187
    .line 188
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 193
    .line 194
    const-string/jumbo v0, "\u8f6c\u6362\u540e\u7684\u4e8c\u8fdb\u5236\u6570\u636e\u4e3a\u7a7a"

    .line 195
    .line 196
    .line 197
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string v0, "TextBinConveter \u5b9e\u4f8b\u4e3anull\uff0c\u65e0\u6cd5\u8fdb\u884c\u8f6c\u6362"

    .line 204
    .line 205
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    :catch_0
    const-string/jumbo p1, "\u5904\u7406\u5185\u5bb9\u65f6\u53d1\u751f\u672a\u77e5\u9519\u8bef - "

    .line 210
    .line 211
    .line 212
    invoke-static {v5, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 216
    .line 217
    iget-object v0, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 218
    .line 219
    iget p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 220
    .line 221
    int-to-byte p1, p1

    .line 222
    invoke-virtual {v0, p1, v4}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 228
    .line 229
    new-instance v0, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 230
    .line 231
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1302(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/model/AudioUrlMap;)Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 238
    .line 239
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 240
    .line 241
    new-instance v0, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 242
    .line 243
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1502(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/model/AudioUrlMap;)Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    const-string/jumbo p1, "\u5185\u5bb9\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u5904\u7406"

    .line 251
    .line 252
    .line 253
    invoke-static {v5, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 257
    .line 258
    iget-object v0, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 259
    .line 260
    iget p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 261
    .line 262
    int-to-byte p1, p1

    .line 263
    invoke-virtual {v0, p1, v2}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 264
    .line 265
    .line 266
    :goto_2
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1200(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method
