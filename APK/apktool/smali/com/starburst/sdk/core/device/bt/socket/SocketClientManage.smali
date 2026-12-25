.class public Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "--SocketClientManage--"

.field private static sInstance:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;


# instance fields
.field private mSocketHandle:Landroid/os/Handler;

.field private mSocketLooperThread:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "-----SocketClientManage-----init----"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->mSocketLooperThread:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->mSocketLooperThread:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;-><init>(Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$1;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->mSocketLooperThread:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/net/Socket;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->mSocketHandle:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getInstance()Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->sInstance:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->sInstance:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->sInstance:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->sInstance:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;

    .line 27
    .line 28
    return-object v0
.end method
