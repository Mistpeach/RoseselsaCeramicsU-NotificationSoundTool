.class Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;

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
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_GETHOSTBYNAME"

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_GETADDRINFO"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_FCNTL"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_SELECT"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_WRITE"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_5
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_SENDMSG"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_6
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_SEND"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_7
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_READ"

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_8
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_RECVFROM"

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_9
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_RECV"

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_a
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_CONNECT"

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_b
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_SETSOCKETOPT"

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_c
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_GETSOCKETOPT"

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_d
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_BIND"

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_e
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$100()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v0, "\u6536\u5230Socket\u6d88\u606f--MSG_SCOKET_SCOKET"

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
