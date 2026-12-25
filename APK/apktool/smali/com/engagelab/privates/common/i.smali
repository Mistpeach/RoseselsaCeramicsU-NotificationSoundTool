.class public Lcom/engagelab/privates/common/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lcom/engagelab/privates/common/i;


# instance fields
.field public final a:Lcom/engagelab/privates/common/o;

.field public final b:Lcom/engagelab/privates/common/k;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/engagelab/privates/common/p;->a()Lcom/engagelab/privates/common/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/engagelab/privates/common/i;->a:Lcom/engagelab/privates/common/o;

    .line 9
    .line 10
    invoke-static {}, Lcom/engagelab/privates/common/m;->a()Lcom/engagelab/privates/common/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/engagelab/privates/common/i;->b:Lcom/engagelab/privates/common/k;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/engagelab/privates/common/i;->c:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/engagelab/privates/common/i;->d:Z

    .line 21
    .line 22
    return-void
.end method

.method public static a()Lcom/engagelab/privates/common/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/i;->e:Lcom/engagelab/privates/common/i;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/engagelab/privates/common/i;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/engagelab/privates/common/i;->e:Lcom/engagelab/privates/common/i;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/engagelab/privates/common/i;

    invoke-direct {v1}, Lcom/engagelab/privates/common/i;-><init>()V

    sput-object v1, Lcom/engagelab/privates/common/i;->e:Lcom/engagelab/privates/common/i;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/engagelab/privates/common/i;->e:Lcom/engagelab/privates/common/i;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 27
    iget v0, p0, Lcom/engagelab/privates/common/i;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/engagelab/privates/common/i;->c:I

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAckFailed :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/engagelab/privates/common/i;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MTConnectBusiness"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget v0, p0, Lcom/engagelab/privates/common/i;->c:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 30
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/i;->g(Landroid/content/Context;)V

    .line 31
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/i;->e(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/engagelab/privates/common/i;->c:I

    const/16 v0, 0xbb1

    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    const/16 v0, 0xbb2

    .line 34
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "protocol"

    .line 7
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/engagelab/privates/core/api/MTProtocol;

    .line 8
    invoke-virtual {p2}, Lcom/engagelab/privates/core/api/MTProtocol;->getBody()[B

    move-result-object p2

    .line 9
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    .line 11
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    .line 12
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    .line 13
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    .line 14
    const-string p2, "onAckSuccess command:"

    const-string v5, ", result:"

    const-string v6, ", code:"

    .line 15
    invoke-static {v0, v1, p2, v5, v6}, LA/f;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 16
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", serverTime:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "MTConnectBusiness"

    invoke-static {v1, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    if-ne v0, p2, :cond_0

    const-string p2, "onHeartbeatSuccess"

    .line 17
    invoke-static {v1, p2}, Lcom/engagelab/privates/common/log/MTCommonLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 18
    iput p2, p0, Lcom/engagelab/privates/common/i;->c:I

    const/16 p2, 0x7d3

    const/4 v0, 0x0

    .line 19
    invoke-static {p1, p2, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    const/16 p2, 0xbb5

    .line 20
    invoke-static {p1, p2, v0}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getCommonReceiver(Landroid/content/Context;)Lcom/engagelab/privates/common/component/MTCommonReceiver;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/engagelab/privates/common/component/MTCommonReceiver;->onConnectStatus(Landroid/content/Context;Z)V

    return-void
.end method

.method public b(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/i;->b:Lcom/engagelab/privates/common/k;

    invoke-virtual {v0, p1, p2}, Lcom/engagelab/privates/common/k;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/engagelab/privates/common/i;->b:Lcom/engagelab/privates/common/k;

    invoke-virtual {v0}, Lcom/engagelab/privates/common/k;->b()Z

    move-result v0

    return v0
.end method

.method public c(Landroid/content/Context;)V
    .locals 2

    .line 4
    invoke-static {p1}, Lcom/engagelab/privates/common/global/MTGlobal;->getCommonReceiver(Landroid/content/Context;)Lcom/engagelab/privates/common/component/MTCommonReceiver;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/engagelab/privates/common/component/MTCommonReceiver;->onConnectStatus(Landroid/content/Context;Z)V

    return-void
.end method

.method public c(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    const-string v0, "retry"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/engagelab/privates/common/i;->d:Z

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/engagelab/privates/common/i;->f(Landroid/content/Context;)V

    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/engagelab/privates/common/x;->c(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "MTConnectBusiness"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "connect state is false, can\'t startConnect"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/engagelab/privates/common/i;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p1, "canReconnect is false, can\'t startConnect"

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p1}, Lcom/engagelab/privates/common/monitor/tcp/TCPTimeManager;->startInit(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/engagelab/privates/common/w;->f(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "startConnect"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/engagelab/privates/common/i;->a:Lcom/engagelab/privates/common/o;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/o;->e(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/engagelab/privates/common/i;->b:Lcom/engagelab/privates/common/k;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/k;->g(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "MTConnectBusiness"

    .line 2
    .line 3
    const-string/jumbo v1, "startHeartbeat"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lcom/engagelab/privates/core/MTCore;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/engagelab/privates/core/global/MTCoreGlobal;->getHeartbeatInterval()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    const/16 v4, 0xbb0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v2 .. v7}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageDelayed(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/engagelab/privates/common/y;->c(Landroid/content/Context;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/engagelab/privates/core/api/MTProtocol;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/engagelab/privates/core/api/MTProtocol;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/core/api/MTProtocol;->setCommand(I)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/core/api/MTProtocol;->setVersion(I)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/engagelab/privates/core/api/MTProtocol;->setBody([B)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v3}, Lcom/engagelab/privates/core/api/MTProtocol;->setThreadName(Ljava/lang/String;)Lcom/engagelab/privates/core/api/MTProtocol;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "protocol"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, v0}, Lcom/engagelab/privates/common/i;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "MTConnectBusiness"

    .line 2
    .line 3
    const-string/jumbo v1, "stopConnect"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/engagelab/privates/common/i;->a:Lcom/engagelab/privates/common/o;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/o;->g(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/engagelab/privates/common/i;->b:Lcom/engagelab/privates/common/k;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/k;->h(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "MTConnectBusiness"

    .line 2
    .line 3
    const-string/jumbo v1, "stopHeartbeat"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/engagelab/privates/core/MTCore;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v1, 0xbb0

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->removeMessages(Landroid/content/Context;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "MTConnectBusiness"

    .line 2
    .line 3
    const-string/jumbo v1, "turnOffConnect"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/x;->a(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0xbb1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "MTConnectBusiness"

    .line 2
    .line 3
    const-string/jumbo v1, "turnOnConnect"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/x;->a(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0xbb2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v0, v1}, Lcom/engagelab/privates/common/api/MTCommonPrivatesApi;->sendMessageToRemoteProcess(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
