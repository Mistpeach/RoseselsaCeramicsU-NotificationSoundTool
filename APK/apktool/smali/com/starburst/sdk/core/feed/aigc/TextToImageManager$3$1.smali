.class Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

.field final synthetic val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$000(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string p1, "TextToImageManager"

    .line 17
    .line 18
    const-string p2, "doPolling: \u7f51\u7edc\u5f02\u5e38"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 24
    .line 25
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 26
    .line 27
    iget-object p3, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 30
    .line 31
    invoke-static {p2, p3, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$700(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onResponse(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$000(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x0

    .line 21
    const-string v1, "TextToImageManager"

    .line 22
    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$200(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Lcom/google/gson/Gson;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-class v2, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;

    .line 48
    .line 49
    invoke-virtual {p2, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    const-string p1, "doPolling: \u89e3\u6790\u54cd\u5e94\u4e3a\u7a7a"

    .line 58
    .line 59
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 63
    .line 64
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 69
    .line 70
    invoke-static {p2, v1, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$700(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_0
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$800(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string p2, "aigc.poll canceled: taskId="

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 122
    .line 123
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v1, 0x232d

    .line 128
    .line 129
    const-string/jumbo v2, "\u4efb\u52a1\u5df2\u53d6\u6d88"

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, p1, v1, v2}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 136
    .line 137
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p2, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$900(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->isSuccess()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_2

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getImageList()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getImageList()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_2

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v2, "aigc.poll success: taskId="

    .line 170
    .line 171
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 175
    .line 176
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v2, ", imageCount="

    .line 182
    .line 183
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getImageList()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance p2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v2, "doPolling: \u751f\u56fe\u6210\u529f\uff0ctaskId="

    .line 207
    .line 208
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p2, v2, v1}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 219
    .line 220
    iget-object v1, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 221
    .line 222
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getImageList()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {v1, p2, p1}, Lcom/starburst/sdk/api/ITextToImageCallback;->onSuccess(Ljava/lang/String;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 232
    .line 233
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {p2, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$900(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_2
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->isProcessing()Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_3

    .line 247
    .line 248
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string p2, "doPolling: \u4efb\u52a1\u5904\u7406\u4e2d\uff0ctaskId="

    .line 251
    .line 252
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 256
    .line 257
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p1, p2, v1}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 263
    .line 264
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 265
    .line 266
    iget-object v1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 269
    .line 270
    invoke-static {p2, v1, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$700(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v2, "aigc.poll failed: taskId="

    .line 278
    .line 279
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v2, ", status="

    .line 290
    .line 291
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getStatusCode()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v2, ", msg="

    .line 302
    .line 303
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getStatusDesc()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance p2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v2, "doPolling: \u751f\u56fe\u5931\u8d25\uff0ctaskId="

    .line 323
    .line 324
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 328
    .line 329
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {p2, v2, v1}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 335
    .line 336
    iget-object v1, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 337
    .line 338
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 339
    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string/jumbo v3, "\u751f\u56fe\u5931\u8d25\uff1a"

    .line 343
    .line 344
    .line 345
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcQueryResponse;->getStatusDesc()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    const/16 v2, 0x232b

    .line 360
    .line 361
    invoke-interface {v1, p2, v2, p1}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 365
    .line 366
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 367
    .line 368
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {p2, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$900(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v2, "doPolling: HTTP\u5931\u8d25\uff0c\u72b6\u6001\u7801="

    .line 377
    .line 378
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    const/16 p2, 0x191

    .line 400
    .line 401
    if-ne p1, p2, :cond_5

    .line 402
    .line 403
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 412
    .line 413
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 414
    .line 415
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$500(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 420
    .line 421
    invoke-static {p1, p2, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->tokenError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 422
    .line 423
    .line 424
    :cond_5
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;

    .line 425
    .line 426
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 427
    .line 428
    iget-object v1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$taskId:Ljava/lang/String;

    .line 429
    .line 430
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$3;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 431
    .line 432
    invoke-static {p2, v1, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$700(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 433
    .line 434
    .line 435
    :goto_0
    return-object v0
.end method
