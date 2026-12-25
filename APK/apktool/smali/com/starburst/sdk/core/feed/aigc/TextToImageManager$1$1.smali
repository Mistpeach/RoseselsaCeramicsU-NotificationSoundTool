.class Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

.field final synthetic val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

.field final synthetic val$tempTaskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;Ljava/lang/String;Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->val$tempTaskId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/callback/Callback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$000(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->val$tempTaskId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$100(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p3, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->val$tempTaskId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p3, "aigc.create failed: network="

    .line 30
    .line 31
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p3, "TextToImageManager"

    .line 46
    .line 47
    invoke-static {p3, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "createAigcTask: \u7f51\u7edc\u5f02\u5e38"

    .line 51
    .line 52
    invoke-static {p3, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 58
    .line 59
    new-instance p3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\uff1a"

    .line 62
    .line 63
    .line 64
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string p3, ""

    .line 79
    .line 80
    const/16 v0, 0x2328

    .line 81
    .line 82
    invoke-interface {p1, p3, v0, p2}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onResponse(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$000(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->val$tempTaskId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$100(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->val$tempTaskId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, 0x0

    .line 32
    const-string v1, ""

    .line 33
    .line 34
    const-string v2, "TextToImageManager"

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$200(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Lcom/google/gson/Gson;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-class v3, Lcom/starburst/sdk/core/feed/model/AigcCreateResponse;

    .line 61
    .line 62
    invoke-virtual {p2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/starburst/sdk/core/feed/model/AigcCreateResponse;

    .line 67
    .line 68
    const/16 p2, 0x232b

    .line 69
    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    const-string p1, "aigc.create failed: parse response null"

    .line 73
    .line 74
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "createAigcTask: \u89e3\u6790\u54cd\u5e94\u4e3a\u7a7a"

    .line 78
    .line 79
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 85
    .line 86
    const-string/jumbo v2, "\u54cd\u5e94\u89e3\u6790\u5931\u8d25"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1, p2, v2}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcCreateResponse;->getTaskId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcCreateResponse;->isSuccess()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string p2, "aigc.create success: taskId="

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p2, "createAigcTask: \u4efb\u52a1\u521b\u5efa\u6210\u529f\uff0ctaskId="

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$100(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 154
    .line 155
    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$300(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 167
    .line 168
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$requestUserId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 176
    .line 177
    invoke-interface {p1, v1}, Lcom/starburst/sdk/api/ITextToImageCallback;->onCreated(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 181
    .line 182
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 185
    .line 186
    invoke-static {p2, v1, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$400(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_1
    const-string v3, "aigc.create failed: taskId="

    .line 192
    .line 193
    const-string v4, ", msg="

    .line 194
    .line 195
    invoke-static {v3, v1, v4}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcCreateResponse;->getMsg()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v3, "createAigcTask: \u4efb\u52a1\u521b\u5efa\u5931\u8d25"

    .line 214
    .line 215
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 219
    .line 220
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 221
    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string/jumbo v4, "\u4efb\u52a1\u521b\u5efa\u5931\u8d25\uff1a"

    .line 225
    .line 226
    .line 227
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/AigcCreateResponse;->getMsg()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {v2, v1, p2, p1}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    const-string p2, "HTTP\u5931\u8d25\uff0c\u72b6\u6001\u7801\uff1a"

    .line 250
    .line 251
    invoke-static {p1, p2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v4, "aigc.create failed: httpCode="

    .line 258
    .line 259
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v4, "createAigcTask: "

    .line 275
    .line 276
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 290
    .line 291
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->val$callback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 292
    .line 293
    invoke-interface {v2, v1, p1, p2}, Lcom/starburst/sdk/api/ITextToImageCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/16 p2, 0x191

    .line 297
    .line 298
    if-ne p1, p2, :cond_3

    .line 299
    .line 300
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->this$1:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;

    .line 309
    .line 310
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1;->this$0:Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 311
    .line 312
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->access$500(Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;)Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager$1$1;->val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 317
    .line 318
    invoke-static {p1, p2, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->tokenError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 319
    .line 320
    .line 321
    :cond_3
    :goto_0
    return-object v0
.end method
