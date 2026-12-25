.class public final Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1$onAuthInfoLoad$1;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $taskId:Ljava/lang/String;

.field final synthetic this$0:Lcom/starburst/sdk/business/FileResultTaskPoller;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/FileResultTaskPoller;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1$onAuthInfoLoad$1;->this$0:Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1$onAuthInfoLoad$1;->$taskId:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1$onAuthInfoLoad$1;->this$0:Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1$onAuthInfoLoad$1;->$taskId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lcom/starburst/sdk/business/FileResultTaskPoller;->cancelTask(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1$onAuthInfoLoad$1;->this$0:Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/starburst/sdk/business/FileResultTaskPoller;->access$getListener$p(Lcom/starburst/sdk/business/FileResultTaskPoller;)Lcom/starburst/sdk/api/ITaskProcessStatusListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p3, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1$onAuthInfoLoad$1;->$taskId:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Error callback: "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1, p3, p2}, Lcom/starburst/sdk/api/ITaskProcessStatusListener;->onFailure(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onResponse(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string p2, "Parse error: "

    .line 2
    .line 3
    const-string v0, "HTTP error: "

    .line 4
    .line 5
    const-string v1, "Response for taskId "

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    iget-object v3, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1$onAuthInfoLoad$1;->this$0:Lcom/starburst/sdk/business/FileResultTaskPoller;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/starburst/sdk/business/FileResultTaskPoller$pollTaskStatus$1$onAuthInfoLoad$1;->$taskId:Ljava/lang/String;

    .line 13
    .line 14
    :try_start_0
    invoke-static {v3}, Lcom/starburst/sdk/business/FileResultTaskPoller;->access$getTAG$p(Lcom/starburst/sdk/business/FileResultTaskPoller;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ": "

    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Lcom/starburst/sdk/business/FileResultTaskPoller;->access$getListener$p(Lcom/starburst/sdk/business/FileResultTaskPoller;)Lcom/starburst/sdk/api/ITaskProcessStatusListener;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p2, v4, v0}, Lcom/starburst/sdk/api/ITaskProcessStatusListener;->onFailure(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p2

    .line 74
    goto :goto_4

    .line 75
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    const-string v0, ""

    .line 95
    .line 96
    :cond_3
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-class v5, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;

    .line 102
    .line 103
    new-instance v6, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece$Deserializer;

    .line 104
    .line 105
    invoke-direct {v6}, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece$Deserializer;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5, v6}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-class v5, Lcom/starburst/sdk/core/model/FileTaskResult;

    .line 117
    .line 118
    invoke-virtual {v1, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/starburst/sdk/core/model/FileTaskResult;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4, v0}, Lcom/starburst/sdk/business/FileResultTaskPoller;->access$handleResult(Lcom/starburst/sdk/business/FileResultTaskPoller;Ljava/lang/String;Lcom/starburst/sdk/core/model/FileTaskResult;)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_2
    :try_start_2
    invoke-static {v3}, Lcom/starburst/sdk/business/FileResultTaskPoller;->access$getListener$p(Lcom/starburst/sdk/business/FileResultTaskPoller;)Lcom/starburst/sdk/api/ITaskProcessStatusListener;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-interface {v1, v4, p2}, Lcom/starburst/sdk/api/ITaskProcessStatusListener;->onFailure(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :goto_4
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    invoke-static {p1, p2}, LA1/d;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_5
    :goto_5
    return-object v2
.end method
