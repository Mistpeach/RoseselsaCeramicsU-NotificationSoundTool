.class public final Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/tts/TextToSpeechWs;->ensureWsConnected(Ljava/lang/String;Lcom/starburst/sdk/api/TtsStreamVersion;Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "webSocket"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "reason"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "TTS WebSocket onClosed code="

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, ", reason="

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string p3, "TextToSpeechWs"

    .line 35
    .line 36
    invoke-static {p3, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getWsLock$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 46
    .line 47
    monitor-enter p2

    .line 48
    :try_start_0
    invoke-static {p3}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getWs$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Lokhttp3/WebSocket;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eq v0, p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    invoke-static {p3, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setWs$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lokhttp3/WebSocket;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3, v2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setOpen$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setCurrentConnectionUrl$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setConnectCallback$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move v2, v1

    .line 71
    :goto_0
    monitor-exit p2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    const-string p1, "TextToSpeechWs"

    .line 75
    .line 76
    const-string p2, "TTS WebSocket onClosed ignored for stale connection"

    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getStreamCallback$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getCurrentReqId$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    const-string p2, ""

    .line 97
    .line 98
    :cond_2
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 101
    .line 102
    invoke-static {p3}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$isFinished$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_3

    .line 107
    .line 108
    iget-object p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 109
    .line 110
    invoke-static {p3, v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setFinished$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onCompleted(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit p2

    .line 119
    throw p1
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "webSocket"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "reason"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "TTS WebSocket onClosing code="

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, ", reason="

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string p3, "TextToSpeechWs"

    .line 35
    .line 36
    invoke-static {p3, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getWsLock$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 46
    .line 47
    monitor-enter p2

    .line 48
    :try_start_0
    invoke-static {p3}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getWs$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Lokhttp3/WebSocket;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p3, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setOpen$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit p2

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit p2

    .line 66
    throw p1
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "webSocket"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "t"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "TextToSpeechWs"

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "TTS WebSocket onFailure: t="

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", msg="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", respCode="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v3, v2

    .line 63
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, ", respMsg="

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p3}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v3, v2

    .line 79
    :goto_1
    invoke-static {v1, v3, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "TTS WebSocket onFailure respHeaders="

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "TextToSpeechWs"

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-wide v0, 0x7fffffffffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-virtual {p3, v0, v1}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_2

    .line 121
    :catch_0
    const-string v0, ""

    .line 122
    .line 123
    :goto_2
    const-string v1, "TTS WebSocket onFailure respBody="

    .line 124
    .line 125
    const-string v3, "TextToSpeechWs"

    .line 126
    .line 127
    invoke-static {v1, v0, v3}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getWsLock$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 137
    .line 138
    monitor-enter v0

    .line 139
    :try_start_1
    invoke-static {v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getWs$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Lokhttp3/WebSocket;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v4, 0x1

    .line 144
    const/4 v5, 0x0

    .line 145
    if-eq v3, p1, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setWs$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lokhttp3/WebSocket;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v5}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setOpen$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Z)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setCurrentConnectionUrl$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setConnectCallback$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lcom/starburst/sdk/core/tts/TextToSpeechWs$InternalConnectCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    move v5, v4

    .line 161
    :goto_3
    monitor-exit v0

    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    const-string p1, "TextToSpeechWs"

    .line 165
    .line 166
    const-string p2, "TTS WebSocket onFailure ignored for stale connection"

    .line 167
    .line 168
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, LJ6/c;->g()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getAuthInfo$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {p1, v0, p2, p3}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->handleUnauthorized(Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;Ljava/lang/Throwable;Lokhttp3/Response;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getStreamCallback$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 196
    .line 197
    invoke-static {p3}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getCurrentReqId$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    if-nez p3, :cond_5

    .line 202
    .line 203
    const-string p3, ""

    .line 204
    .line 205
    :cond_5
    if-eqz p1, :cond_7

    .line 206
    .line 207
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$isFinished$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_7

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-nez p2, :cond_6

    .line 220
    .line 221
    const-string/jumbo p2, "ws failure"

    .line 222
    .line 223
    .line 224
    :cond_6
    const/16 v0, -0x3e9

    .line 225
    .line 226
    invoke-interface {p1, v0, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 230
    .line 231
    invoke-static {p2, v4}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setFinished$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Z)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p1, p3}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onCompleted(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    const-string p1, "TextToSpeechWs"

    .line 239
    .line 240
    const-string p2, "TTS WebSocket onFailure ignored after finished"

    .line 241
    .line 242
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    return-void

    .line 246
    :catchall_0
    move-exception p1

    .line 247
    monitor-exit v0

    .line 248
    throw p1
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 9

    const-string v0, "SESSION_FINISHED"

    const-string v1, "TASK_RESULT"

    const-string v2, "SESSION_STARTED"

    const-string/jumbo v3, "webSocket"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "text"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    invoke-static {v3, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$isCurrentWebSocket(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lokhttp3/WebSocket;)Z

    move-result p1

    const-string v3, "TextToSpeechWs"

    if-nez p1, :cond_0

    const-string p1, "TTS WebSocket text message ignored for stale connection"

    invoke-static {v3, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1
    :cond_0
    const-string p1, "TTS WebSocket onMessage text: "

    invoke-static {p1, p2, v3}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    invoke-static {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getStreamCallback$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v5, Lcom/starburst/sdk/core/tts/TextToSpeechWs$TtsTextResp;

    invoke-virtual {v4, p2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/starburst/sdk/core/tts/TextToSpeechWs$TtsTextResp;

    invoke-virtual {v4}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$TtsTextResp;->getReq_id()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ""

    if-nez v5, :cond_2

    :try_start_1
    iget-object v5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    invoke-static {v5}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getCurrentReqId$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v6

    goto :goto_0

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$TtsTextResp;->getCode()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v4}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$TtsTextResp;->getEvent()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v8

    :goto_2
    const/4 v8, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$TtsTextResp;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const-string/jumbo p2, "tts error"

    :cond_5
    invoke-interface {p1, v7, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    iget-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    invoke-static {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$isFinished$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Z

    move-result p2

    if-nez p2, :cond_e

    iget-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    invoke-static {p2, v8}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setFinished$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Z)V

    :goto_3
    invoke-interface {p1, v5}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onCompleted(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v7, -0x77ae47e5

    if-eq v4, v7, :cond_b

    const v0, -0x6bd6c3e9

    if-eq v4, v0, :cond_9

    const v0, 0x20ffab98

    if-eq v4, v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1, v5, v2, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    invoke-static {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$sendTaskRequestsAfterSessionStarted(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)V

    return-void

    :cond_9
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {p1, v5, v1, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v6, "UNKNOWN"

    :cond_c
    invoke-interface {p1, v5, v6, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-interface {p1, v5, v0, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    invoke-static {p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$isFinished$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Z

    move-result p2

    if-nez p2, :cond_e

    iget-object p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    invoke-static {p2, v8}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setFinished$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TTS WebSocket parse text message error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parse text message error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, -0x3ed

    invoke-interface {p1, v0, p2}, Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;->onError(ILjava/lang/String;)V

    :cond_e
    :goto_6
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 2

    .line 3
    const-string/jumbo v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    invoke-static {v0, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$isCurrentWebSocket(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lokhttp3/WebSocket;)Z

    move-result p1

    const-string v0, "TextToSpeechWs"

    if-nez p1, :cond_0

    const-string p1, "TTS WebSocket binary message ignored for stale connection"

    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "TTS WebSocket onMessage binary, size="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokio/ByteString;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    invoke-static {p1, p2}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$handleBinaryMessage(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Lokio/ByteString;)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "webSocket"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "response"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getWsLock$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    invoke-static {v1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$getWs$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)Lokhttp3/WebSocket;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eq v2, p1, :cond_0

    .line 26
    .line 27
    const-string p2, "stale tts connection"

    .line 28
    .line 29
    const/16 v1, 0x3e8

    .line 30
    .line 31
    invoke-interface {p1, v1, p2}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    :try_start_1
    invoke-static {v1, p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$setOpen$p(Lcom/starburst/sdk/core/tts/TextToSpeechWs;Z)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "TTS WebSocket onOpen, logId="

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "X-Tt-Logid"

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {p2, v0, v2, v1, v2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "TextToSpeechWs"

    .line 68
    .line 69
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ensureWsConnected$1$1;->this$0:Lcom/starburst/sdk/core/tts/TextToSpeechWs;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/starburst/sdk/core/tts/TextToSpeechWs;->access$sendStartConnection(Lcom/starburst/sdk/core/tts/TextToSpeechWs;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_0
    monitor-exit v0

    .line 79
    throw p1
.end method
