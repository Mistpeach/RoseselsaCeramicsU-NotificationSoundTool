.class Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

.field final synthetic val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/callback/Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo p3, "\u7f51\u7edc\u5f02\u5e38\uff1a"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, LA/f;->g(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "aigc.query failed: taskId="

    .line 16
    .line 17
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", network="

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string p3, "TextToImageManager"

    .line 44
    .line 45
    invoke-static {p3, p2}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "queryAigcTask: "

    .line 49
    .line 50
    const-string v0, ", taskId="

    .line 51
    .line 52
    invoke-static {p2, p1, v0}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2, v0, p3}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 64
    .line 65
    iget-object p3, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v0, 0x2328

    .line 70
    .line 71
    invoke-interface {p3, p2, v0, p1}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onResponse(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string v0, "aigc.query failed: taskId="

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "TextToImageManager"

    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "queryAigcTask: \u54cd\u5e94\u6570\u636e\uff0ctaskId="

    .line 29
    .line 30
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ", json="

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v2, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$200(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Lcom/google/gson/Gson;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-class v3, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;

    .line 70
    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p2, "queryAigcTask: \u54cd\u5e94\u89e3\u6790\u4e3a\u7a7a\uff0ctaskId="

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, p2, v2}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 88
    .line 89
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v0, 0x232b

    .line 94
    .line 95
    const-string/jumbo v2, "\u54cd\u5e94\u89e3\u6790\u5931\u8d25"

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, p1, v0, v2}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->isProcessing()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v0, "queryAigcTask: \u4efb\u52a1\u5904\u7406\u4e2d\uff0ctaskId="

    .line 111
    .line 112
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ", status="

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getStatusDesc()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 142
    .line 143
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    invoke-interface {p2, p1, v0}, Lcom/starburst/sdk/api/ITextToImageCallback;->onProcessing(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->isSuccess()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_2

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getImageList()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_2

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getImageList()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_2

    .line 174
    .line 175
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v0, "aigc.query success: taskId="

    .line 178
    .line 179
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, ", imageCount="

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getImageList()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {v2, p2}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance p2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v0, "queryAigcTask: \u4efb\u52a1\u6210\u529f\uff0ctaskId="

    .line 215
    .line 216
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v0, ", \u56fe\u7247\u6570\u91cf="

    .line 227
    .line 228
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getImageList()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {v2, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 250
    .line 251
    iget-object v0, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 252
    .line 253
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getImageList()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-interface {v0, p2, p1}, Lcom/starburst/sdk/api/ITextToImageCallback;->onSuccess(Ljava/lang/String;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_2
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getStatusDesc()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_3

    .line 273
    .line 274
    const-string/jumbo p2, "\u4efb\u52a1\u67e5\u8be2\u5931\u8d25"

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_3
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getStatusDesc()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    :goto_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getStatusCode()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v0, ", code="

    .line 299
    .line 300
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v4, ", msg="

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v5, "queryAigcTask: \u4efb\u52a1\u5931\u8d25\uff0ctaskId="

    .line 324
    .line 325
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v5, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 329
    .line 330
    iget-object v5, v5, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-static {v3, p2, v2}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 348
    .line 349
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 350
    .line 351
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v2, v0, p1, p2}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_4
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    const-string p2, "HTTP\u8bf7\u6c42\u5931\u8d25\uff0c\u72b6\u6001\u7801\uff1a"

    .line 362
    .line 363
    invoke-static {p1, p2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 373
    .line 374
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v0, ", httpCode="

    .line 380
    .line 381
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v0, "queryAigcTask: "

    .line 395
    .line 396
    const-string v3, ", taskId="

    .line 397
    .line 398
    invoke-static {v0, p2, v3}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 403
    .line 404
    iget-object v3, v3, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v0, v3, v2}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/16 v0, 0x191

    .line 410
    .line 411
    if-ne p1, v0, :cond_5

    .line 412
    .line 413
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 422
    .line 423
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 424
    .line 425
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$500(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 430
    .line 431
    invoke-static {v0, v2, v3}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->tokenError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 432
    .line 433
    .line 434
    :cond_5
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;

    .line 435
    .line 436
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 437
    .line 438
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$2;->val$taskId:Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v2, v0, p1, p2}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_1
    return-object v1
.end method
