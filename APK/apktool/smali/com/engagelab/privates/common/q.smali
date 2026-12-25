.class public Lcom/engagelab/privates/common/q;
.super Lcom/engagelab/privates/common/o;
.source "SourceFile"


# instance fields
.field public b:Ljava/nio/channels/SocketChannel;

.field public c:Ljava/nio/channels/Selector;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/engagelab/privates/common/o;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TcpSisClinet"

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/content/Context;[BILjava/lang/String;I)[B
    .locals 3

    const-string p3, "TcpSisClinet"

    const-string/jumbo v0, "tcp connect "

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit16 p5, p5, -0x2710

    if-gtz p5, :cond_1

    return-object v1

    .line 3
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1, p4, p5}, Lcom/engagelab/privates/common/q;->b(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p4

    if-nez p4, :cond_2

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/engagelab/privates/common/q;->d:Z

    const-string/jumbo p1, "tcp connect fail"

    .line 6
    invoke-static {p3, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    const/4 p4, 0x1

    .line 7
    iput-boolean p4, p0, Lcom/engagelab/privates/common/q;->d:Z

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/engagelab/privates/common/q;->b(Landroid/content/Context;[B)Z

    move-result p2

    if-nez p2, :cond_3

    .line 9
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    return-object v1

    .line 10
    :cond_3
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->i(Landroid/content/Context;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 11
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "udp connect failed "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/engagelab/privates/common/utils/SystemUtil;->isNetworkConnecting(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "TcpSisClinet"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "can\'t connect, network is disConnected"

    .line 2
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->start(Landroid/content/Context;I)J

    move-result-wide v3

    .line 4
    new-instance v5, Ljava/net/InetSocketAddress;

    invoke-direct {v5, p2, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    .line 6
    invoke-static {p1, v0, v3, v4, p2}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V

    return v2

    .line 7
    :cond_1
    invoke-static {p1, v0, v3, v4}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endSucc(Landroid/content/Context;IJ)V

    .line 8
    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/engagelab/privates/common/q;->b:Ljava/nio/channels/SocketChannel;

    .line 9
    invoke-virtual {p1, v2}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 10
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object p1

    iput-object p1, p0, Lcom/engagelab/privates/common/q;->c:Ljava/nio/channels/Selector;

    .line 11
    iget-object p2, p0, Lcom/engagelab/privates/common/q;->b:Ljava/nio/channels/SocketChannel;

    const/16 p3, 0x8

    invoke-virtual {p2, p1, p3}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 12
    iget-object p1, p0, Lcom/engagelab/privates/common/q;->b:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p1, v5}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    .line 13
    iget-object p1, p0, Lcom/engagelab/privates/common/q;->c:Ljava/nio/channels/Selector;

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->select()I

    .line 14
    iget-object p1, p0, Lcom/engagelab/privates/common/q;->c:Ljava/nio/channels/Selector;

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "selectionKeys is null"

    .line 15
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 16
    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p1, "selectionKeys is empty"

    .line 17
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 18
    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/channels/SelectionKey;

    if-eqz p1, :cond_7

    .line 19
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result p2

    if-nez p2, :cond_5

    const-string p1, "selectionKey is disConnected"

    .line 21
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 22
    :cond_5
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object p1

    check-cast p1, Ljava/nio/channels/SocketChannel;

    .line 23
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->isConnectionPending()Z

    move-result p2

    if-nez p2, :cond_6

    const-string p1, "finish connect"

    .line 24
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 25
    :cond_6
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    .line 26
    iget-object p2, p0, Lcom/engagelab/privates/common/q;->c:Ljava/nio/channels/Selector;

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    const-string/jumbo p1, "tcp connect success"

    .line 27
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    :cond_7
    :goto_0
    const-string p1, "selectionKey is null"

    .line 28
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public b(Landroid/content/Context;[B)Z
    .locals 1

    .line 29
    iget-object p1, p0, Lcom/engagelab/privates/common/q;->b:Ljava/nio/channels/SocketChannel;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/engagelab/privates/common/q;->b:Ljava/nio/channels/SocketChannel;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 p1, 0x1

    return p1
.end method

.method public h(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "tcp disconnectImp"

    .line 2
    .line 3
    .line 4
    const-string v0, "TcpSisClinet"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/engagelab/privates/common/q;->c:Ljava/nio/channels/Selector;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->isOpen()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/engagelab/privates/common/q;->c:Ljava/nio/channels/Selector;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->close()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/engagelab/privates/common/q;->c:Ljava/nio/channels/Selector;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/engagelab/privates/common/q;->b:Ljava/nio/channels/SocketChannel;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/engagelab/privates/common/q;->b:Ljava/nio/channels/SocketChannel;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/engagelab/privates/common/q;->b:Ljava/nio/channels/SocketChannel;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/engagelab/privates/common/q;->b:Ljava/nio/channels/SocketChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "disconnect failed "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public i(Landroid/content/Context;)[B
    .locals 10

    .line 1
    const-string v0, "TcpSisClinet"

    .line 2
    .line 3
    const-string v1, "read total length = "

    .line 4
    .line 5
    const-string v2, "read ahead length = "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-boolean v4, p0, Lcom/engagelab/privates/common/q;->d:Z

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "tcp is not connecting"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :catch_0
    move-exception v1

    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v4, p0, Lcom/engagelab/privates/common/q;->c:Ljava/nio/channels/Selector;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/nio/channels/Selector;->select()I

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/engagelab/privates/common/q;->c:Ljava/nio/channels/Selector;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/nio/channels/Selector;->isOpen()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    const-string v1, "selector is closed"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    iget-object v4, p0, Lcom/engagelab/privates/common/q;->c:Ljava/nio/channels/Selector;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    const-string v1, "selectionKeys is null"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const-string v1, "selectionKeys is empty"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    const-string v1, "selectionKeys hasn\'t next"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/nio/channels/SelectionKey;

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    const-string v1, "selectionKey is null"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_5
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_6

    .line 117
    .line 118
    const-string v1, "selectionKey is disReadable"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_6
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_7

    .line 138
    .line 139
    const-string v1, "socketChannel is disConnected"

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_7
    iget-boolean v5, p0, Lcom/engagelab/privates/common/q;->d:Z

    .line 149
    .line 150
    if-eqz v5, :cond_c

    .line 151
    .line 152
    const/4 v5, 0x2

    .line 153
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4, v5}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-gez v6, :cond_8

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_8
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    and-int/lit16 v5, v5, 0x3fff

    .line 195
    .line 196
    if-nez v5, :cond_9

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    return-object v3

    .line 217
    :cond_9
    add-int/lit8 v1, v5, -0x2

    .line 218
    .line 219
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_a
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_b

    .line 228
    .line 229
    invoke-virtual {v4, v1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    int-to-long v6, v6

    .line 234
    const-wide/16 v8, 0x0

    .line 235
    .line 236
    cmp-long v8, v6, v8

    .line 237
    .line 238
    if-gez v8, :cond_a

    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v4, "read content n = "

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v4, "read content position = "

    .line 266
    .line 267
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v0, v2}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v4, "read content limit = "

    .line 290
    .line 291
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    return-object v3

    .line 312
    :cond_b
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-array v4, v5, [B

    .line 317
    .line 318
    array-length v5, v2

    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-static {v2, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 321
    .line 322
    .line 323
    array-length v2, v2

    .line 324
    array-length v5, v1

    .line 325
    invoke-static {v1, v6, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    .line 328
    return-object v4

    .line 329
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v4, "receive failed "

    .line 332
    .line 333
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v4, "receive IOException "

    .line 357
    .line 358
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/q;->h(Landroid/content/Context;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    :goto_2
    return-object v3
.end method
