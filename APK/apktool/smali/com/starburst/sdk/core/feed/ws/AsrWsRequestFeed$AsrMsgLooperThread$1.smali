.class Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x65

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x66

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "MSG_RECONNECT--"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$400(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "AsrWsRequestFeed"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iput-object v1, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 53
    .line 54
    :cond_1
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$400(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$400(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$500(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onEnd()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$202(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 117
    .line 118
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$302(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 126
    .line 127
    const-string v0, "close"

    .line 128
    .line 129
    const/16 v2, 0x3e8

    .line 130
    .line 131
    invoke-interface {p1, v2, v0}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    const-string p1, "MSG_END_TIMEOUT close socket."

    .line 135
    .line 136
    invoke-static {p1}, Lcom/starburst/sdk/utils/j;->e(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 142
    .line 143
    iput-object v1, p1, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->ws:Lokhttp3/WebSocket;

    .line 144
    .line 145
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$102(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void
.end method
