.class Lcom/starburst/sdk/core/asr/AsrWsRequest$2;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/asr/AsrWsRequest;->initWs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/asr/AsrWsRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/asr/AsrWsRequest$2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->lambda$onMessage$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onMessage$0(Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/e;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x17d5

    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1200(Lcom/starburst/sdk/core/asr/AsrWsRequest;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sub-long v2, v0, v2

    .line 42
    .line 43
    const-wide/16 v4, 0xbb8

    .line 44
    .line 45
    cmp-long p1, v2, v4

    .line 46
    .line 47
    if-gez p1, :cond_1

    .line 48
    .line 49
    const-string p1, "AsrWsRequest"

    .line 50
    .line 51
    const-string v0, "6101 language detect failed, skip restart (throttled)"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1202(Lcom/starburst/sdk/core/asr/AsrWsRequest;J)J

    .line 62
    .line 63
    .line 64
    const-string p1, "AsrWsRequest"

    .line 65
    .line 66
    const-string v0, "6101 language detect failed, restart asr session"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v0, 0x67

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/16 v1, 0x44b

    .line 109
    .line 110
    if-ne v0, v1, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 113
    .line 114
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    :try_start_1
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$600(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    monitor-exit v0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$602(Lcom/starburst/sdk/core/asr/AsrWsRequest;Z)Z

    .line 131
    .line 132
    .line 133
    monitor-exit v0

    .line 134
    goto :goto_1

    .line 135
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :try_start_2
    throw p1

    .line 137
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onAsrResult(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_2
    const-string v0, "onMessage handle error: "

    .line 150
    .line 151
    const-string v1, "AsrWsRequest"

    .line 152
    .line 153
    invoke-static {p1, v0, v1}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "speech.asr.ws closed: code="

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, ", reason="

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "AsrWsRequest"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "Connection closed: "

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p3, p2}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$302(Lcom/starburst/sdk/core/asr/AsrWsRequest;Z)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 45
    .line 46
    const/4 p3, -0x1

    .line 47
    invoke-static {p1, p3}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$902(Lcom/starburst/sdk/core/asr/AsrWsRequest;I)I

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1000(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$700(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onClose()V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1002(Lcom/starburst/sdk/core/asr/AsrWsRequest;Z)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onEnd()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/16 p2, 0x66

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-wide/16 v0, 0xbb8

    .line 124
    .line 125
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "AsrWsRequest"

    .line 2
    .line 3
    const-string p2, "onClosing.."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$302(Lcom/starburst/sdk/core/asr/AsrWsRequest;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "speech.asr.ws failed: msg="

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", responseCode="

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "AsrWsRequest"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "Error connecting to the server: "

    .line 50
    .line 51
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, LJ6/c;->g()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$000(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1, v1, p2, p3}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->handleUnauthorized(Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;Ljava/lang/Throwable;Lokhttp3/Response;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string p1, "Error connecting to the server: t = null"

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-static {p1, p3}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$302(Lcom/starburst/sdk/core/asr/AsrWsRequest;Z)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1000(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$700(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onClose()V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 127
    .line 128
    invoke-static {p1, p3}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1002(Lcom/starburst/sdk/core/asr/AsrWsRequest;Z)Z

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onEnd()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p3, "errorCode: "

    .line 152
    .line 153
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 157
    .line 158
    invoke-static {p3}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$900(Lcom/starburst/sdk/core/asr/AsrWsRequest;)I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string p2, "sent ping but didn\'t receive pong"

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/16 p3, 0x7534

    .line 191
    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p1, p3, p2}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onError(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 204
    .line 205
    invoke-static {p1, p3}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$902(Lcom/starburst/sdk/core/asr/AsrWsRequest;I)I

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, LJ6/c;->g()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Lcom/starburst/sdk/utils/f;->a(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    const-wide/16 p2, 0xbb8

    .line 222
    .line 223
    const/16 v0, 0x66

    .line 224
    .line 225
    if-nez p1, :cond_8

    .line 226
    .line 227
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const/16 v1, 0x7535

    .line 234
    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$900(Lcom/starburst/sdk/core/asr/AsrWsRequest;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eq p1, v1, :cond_7

    .line 244
    .line 245
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$1100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string v2, "network is unAvailable"

    .line 252
    .line 253
    invoke-interface {p1, v1, v2}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onError(ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 257
    .line 258
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$902(Lcom/starburst/sdk/core/asr/AsrWsRequest;I)I

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_8
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 296
    .line 297
    .line 298
    :cond_9
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Received message: "

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$600(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "  "

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/starburst/sdk/utils/j;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "AsrWsRequest"

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v0, 0x65

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$700(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-wide/16 v1, 0x1388

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$800(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/starburst/sdk/core/asr/c;

    .line 83
    .line 84
    invoke-direct {v0, p0, p2}, Lcom/starburst/sdk/core/asr/c;-><init>(Lcom/starburst/sdk/core/asr/AsrWsRequest$2;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 5

    .line 1
    const-string p2, "AsrWsRequest"

    .line 2
    .line 3
    const-string v0, "speech.asr.ws open"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p2, "AsrWsRequest"

    .line 9
    .line 10
    const-string v0, "Connected to the server "

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p2, v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$302(Lcom/starburst/sdk/core/asr/AsrWsRequest;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$100(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/16 v0, 0x66

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$400(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    monitor-enter p2

    .line 39
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$500(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Ljava/util/Queue;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrWsRequest$2;->this$0:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->access$500(Lcom/starburst/sdk/core/asr/AsrWsRequest;)Ljava/util/Queue;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v2, "AsrWsRequest"

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "Send cached message: "

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, " | "

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    monitor-exit p2

    .line 101
    return-void

    .line 102
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p1
.end method
