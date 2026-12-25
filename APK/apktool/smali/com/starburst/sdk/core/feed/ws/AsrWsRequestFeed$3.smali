.class Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->initWs(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->val$msg:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string p1, "Connection closed: "

    .line 2
    .line 3
    const-string p2, "AsrWsRequestFeed"

    .line 4
    .line 5
    invoke-static {p1, p3, p2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$902(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    invoke-static {p1, p3}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$1102(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;I)I

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$300(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$200(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onClose()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$302(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onEnd()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 p2, 0x66

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-wide/16 v0, 0xbb8

    .line 94
    .line 95
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "AsrWsRequestFeed"

    .line 2
    .line 3
    const-string p2, "onClosing.."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$902(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 3

    .line 1
    const-string p1, "AsrWsRequestFeed"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Error connecting to the server: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$1200(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$700(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1, p2, p3}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->handleUnauthorized(Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;Ljava/lang/Throwable;Lokhttp3/Response;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p3, "Error connecting to the server: t = null"

    .line 39
    .line 40
    invoke-static {p1, p3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p3, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p3, v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$902(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$300(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_7

    .line 56
    .line 57
    iget-object p3, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$200(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onClose()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$302(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onEnd()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v0, "errorCode: "

    .line 108
    .line 109
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$1100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-static {p1, p3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "sent ping but didn\'t receive pong"

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 p3, 0x7534

    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1, p3, p2}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onError(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 160
    .line 161
    invoke-static {p1, p3}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$1102(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;I)I

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$1200(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/starburst/sdk/utils/f;->a(Landroid/content/Context;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const-wide/16 p2, 0xbb8

    .line 176
    .line 177
    const/16 v0, 0x66

    .line 178
    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/16 v1, 0x7535

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$1100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eq p1, v1, :cond_5

    .line 198
    .line 199
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v2, "network is unAvailable"

    .line 206
    .line 207
    invoke-interface {p1, v1, v2}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onError(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 211
    .line 212
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$1102(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;I)I

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_6
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 250
    .line 251
    .line 252
    :cond_7
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x65

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$200(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-wide/16 v1, 0x1388

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    const-class p1, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/e;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "Received message: "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$1000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "  "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/starburst/sdk/utils/j;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "AsrWsRequestFeed"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/16 v0, 0x44b

    .line 88
    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$1000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$1002(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$100(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1, p2}, Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;->onAsrResult(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "Connected to the server "

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->val$msg:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "AsrWsRequestFeed"

    .line 11
    .line 12
    invoke-static {p1, p2, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$902(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 p2, 0x66

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->val$msg:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$3;->val$msg:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$500(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
