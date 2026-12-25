.class public final Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/FileResultTaskPoller;->pollTaskStatus(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $taskId:Ljava/lang/String;

.field final synthetic this$0:Lcom/starburst/sdk/business/FileResultTaskPoller;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/starburst/sdk/business/FileResultTaskPoller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1;->$taskId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1;->this$0:Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 4

    .line 1
    const-string v0, "authInfoRes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1;->$taskId:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "taskId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1;->this$0:Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/starburst/sdk/business/FileResultTaskPoller;->access$getSimpleQueryTasks$p(Lcom/starburst/sdk/business/FileResultTaskPoller;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1;->$taskId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getAsrByFileQuerySimpleUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getAsrByFileQueryUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->postString()Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "appId"

    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "token"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "productKey"

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "deviceName"

    .line 100
    .line 101
    invoke-virtual {v1, v3, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 106
    .line 107
    sget-object v2, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v3, "timestamp"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v2, "sign"

    .line 123
    .line 124
    invoke-virtual {v1, v2, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 129
    .line 130
    const-string v1, "signMethod"

    .line 131
    .line 132
    const-string v2, "hmacsha256"

    .line 133
    .line 134
    invoke-virtual {p1, v1, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 139
    .line 140
    const-string v1, "file"

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 157
    .line 158
    const-string v1, "application/json; charset=utf-8"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType(Lokhttp3/MediaType;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1$onAuthInfoLoad$1;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1;->this$0:Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1;->$taskId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {v0, v1, v2}, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1$onAuthInfoLoad$1;-><init>(Lcom/starburst/sdk/business/FileResultTaskPoller;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public onLoadFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1;->this$0:Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/FileResultTaskPoller;->access$getListener$p(Lcom/starburst/sdk/business/FileResultTaskPoller;)Lcom/starburst/sdk/api/ITaskProcessStatusListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1;->$taskId:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "Error code: Auth info load failed"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/api/ITaskProcessStatusListener;->onFailure(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
