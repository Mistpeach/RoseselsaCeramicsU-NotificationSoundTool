.class public Lcom/starburst/sdk/core/device/bt/AckQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;
    }
.end annotation


# static fields
.field private static instance:Lcom/starburst/sdk/core/device/bt/AckQueue;


# instance fields
.field private final MSG_SEND_ACK:I

.field private TAG:Ljava/lang/String;

.field private ackHandler:Landroid/os/Handler;

.field private ackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final ackLock:Ljava/lang/Object;

.field private ackLooperThread:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

.field private ackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isSending:Z

.field private sendNum:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AckQueue"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackMap:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackList:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackLock:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v0, 0x65

    .line 30
    .line 31
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->MSG_SEND_ACK:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->sendNum:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->isSending:Z

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/device/bt/AckQueue;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/device/bt/AckQueue;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/device/bt/AckQueue;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->sendNum:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$402(Lcom/starburst/sdk/core/device/bt/AckQueue;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->sendNum:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$408(Lcom/starburst/sdk/core/device/bt/AckQueue;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->sendNum:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->sendNum:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lcom/starburst/sdk/core/device/bt/AckQueue;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->isSending:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/device/bt/AckQueue;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/device/bt/AckQueue;->sendAck([BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/starburst/sdk/core/device/bt/AckQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/AckQueue;->instance:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/device/bt/AckQueue;->instance:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/device/bt/AckQueue;->instance:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 13
    .line 14
    return-object v0
.end method

.method private sendAck([BI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "sendAck--sendAck--"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0xff

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, p2, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public addAck(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-string v0, "addAck--"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->isSending:Z

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->isSending:Z

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackHandler:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    iput p2, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->sendNum:I

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    iput-boolean p2, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->isSending:Z

    .line 52
    .line 53
    const/16 p2, 0x65

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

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
    monitor-exit v1

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method public clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "clear--"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->sendNum:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->isSending:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackHandler:Landroid/os/Handler;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/16 v2, 0x65

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackLooperThread:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;-><init>(Lcom/starburst/sdk/core/device/bt/AckQueue;Lcom/starburst/sdk/core/device/bt/AckQueue$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackLooperThread:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public removeAck(I)V
    .locals 7

    .line 1
    const-string v0, "removeAck--222--"

    .line 2
    .line 3
    const-string v1, "removeAck drop stale ack--"

    .line 4
    .line 5
    const-string v2, "removeAck--111--"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "ackList size 0"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    monitor-exit v3

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object v4, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v4, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackList:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackMap:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Integer;

    .line 63
    .line 64
    const/16 v6, 0x65

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackList:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iput v4, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->sendNum:I

    .line 91
    .line 92
    iget-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->isSending:Z

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-lez p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackHandler:Landroid/os/Handler;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iput-boolean v4, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->isSending:Z

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ne v1, p1, :cond_0

    .line 120
    .line 121
    iget-boolean v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->isSending:Z

    .line 122
    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->TAG:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackHandler:Landroid/os/Handler;

    .line 143
    .line 144
    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackList:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackMap:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iput v4, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->sendNum:I

    .line 158
    .line 159
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackList:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-lez p1, :cond_4

    .line 166
    .line 167
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->ackHandler:Landroid/os/Handler;

    .line 168
    .line 169
    invoke-virtual {p1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_4
    iput-boolean v4, p0, Lcom/starburst/sdk/core/device/bt/AckQueue;->isSending:Z

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    throw p1
.end method
