.class public Lcom/engagelab/privates/common/r;
.super Lcom/engagelab/privates/common/o;
.source "SourceFile"


# instance fields
.field public b:Ljava/net/DatagramSocket;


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
    const-string v0, "UdpSisClient"

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 16
    iget-object p1, p0, Lcom/engagelab/privates/common/r;->b:Ljava/net/DatagramSocket;

    if-eqz p1, :cond_0

    const-string p1, "UdpSisClient"

    const-string/jumbo v0, "udp disconnect"

    .line 17
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/engagelab/privates/common/r;->b:Ljava/net/DatagramSocket;

    invoke-virtual {p1}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;[BILjava/lang/String;I)[B
    .locals 5

    const-string v0, "UdpSisClient"

    const-string/jumbo v1, "udp connect "

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    if-gtz p5, :cond_1

    return-object v2

    .line 3
    :cond_1
    new-instance v3, Ljava/net/DatagramSocket;

    invoke-direct {v3}, Ljava/net/DatagramSocket;-><init>()V

    iput-object v3, p0, Lcom/engagelab/privates/common/r;->b:Ljava/net/DatagramSocket;

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 5
    invoke-static {p1, v1}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->start(Landroid/content/Context;I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-static {p4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p4

    .line 7
    invoke-static {p1, v1, v3, v4}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endSucc(Landroid/content/Context;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p2, :cond_2

    return-object v2

    .line 8
    :cond_2
    :try_start_2
    new-instance p1, Ljava/net/DatagramPacket;

    array-length v1, p2

    invoke-direct {p1, p2, v1, p4, p5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 9
    iget-object p2, p0, Lcom/engagelab/privates/common/r;->b:Ljava/net/DatagramSocket;

    invoke-virtual {p2, p3}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 10
    iget-object p2, p0, Lcom/engagelab/privates/common/r;->b:Ljava/net/DatagramSocket;

    invoke-virtual {p2, p1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    const/16 p1, 0x400

    .line 11
    new-array p2, p1, [B

    .line 12
    new-instance p3, Ljava/net/DatagramPacket;

    invoke-direct {p3, p2, p1}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 13
    iget-object p1, p0, Lcom/engagelab/privates/common/r;->b:Ljava/net/DatagramSocket;

    invoke-virtual {p1, p3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    const/4 p2, -0x1

    .line 14
    invoke-static {p1, v1, v3, v4, p2}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->endFail(Landroid/content/Context;IJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v2

    .line 15
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "udp connect failed "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
