.class Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TtsMsgLooperThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;-><init>(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->handleStartRsp([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->handleDataRsp([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->handleWindowReq([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;[BLcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->handleStopReq([BLcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->handleStopRsp([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleDataRsp([B)V
    .locals 3

    .line 1
    const-string v0, "TtsBtDataManager"

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    aget-byte p1, p1, v1

    .line 12
    .line 13
    and-int/lit16 p1, p1, 0xff

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string v1, "handleDataRsp: \u6570\u636e\u63a5\u6536\u5931\u8d25\uff0c\u9519\u8bef\u7801="

    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p1, "handleDataRsp: \u6570\u636e\u63a5\u6536\u6210\u529f"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_0
    const-string p1, "handleDataRsp: \u65e0\u6548\u7684\u54cd\u5e94\u6570\u636e"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private handleStartRsp([B)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    aget-byte p1, p1, v0

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "\u542f\u52a8\u5931\u8d25\uff0c\u9519\u8bef\u7801="

    .line 16
    .line 17
    .line 18
    const-string v2, "TtsBtDataManager"

    .line 19
    .line 20
    invoke-static {v0, p1, v2}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->access$700(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->access$802(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;I)I

    .line 33
    .line 34
    .line 35
    monitor-exit p1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    const-string p1, "TtsBtDataManager"

    .line 41
    .line 42
    const-string/jumbo v0, "\u542f\u52a8\u6210\u529f"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_1
    const-string p1, "TtsBtDataManager"

    .line 50
    .line 51
    const-string/jumbo v0, "\u65e0\u6548\u7684\u54cd\u5e94\u6570\u636e"

    .line 52
    .line 53
    .line 54
    goto :goto_0
.end method

.method private handleStopReq([BLcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 3

    .line 1
    const-string p1, "TtsBtDataManager"

    .line 2
    .line 3
    const-string v0, "handleStopReq: \u6536\u5230\u8bbe\u5907\u505c\u6b62\u8bf7\u6c42"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->clearAllData()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->access$700(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->access$802(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;I)I

    .line 24
    .line 25
    .line 26
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const/4 p1, 0x2

    .line 28
    new-array p1, p1, [B

    .line 29
    .line 30
    fill-array-data p1, :array_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/16 v2, 0x4b

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, p2, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p2

    .line 60
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p2

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        0x37t
        0x0t
    .end array-data
.end method

.method private handleStopRsp([B)V
    .locals 1

    .line 1
    const-string p1, "TtsBtDataManager"

    .line 2
    .line 3
    const-string v0, "handleStopRsp: \u6536\u5230\u505c\u6b62\u54cd\u5e94"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private handleWindowReq([B)V
    .locals 5

    .line 1
    const-string v0, "TtsBtDataManager"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x5

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    aget-byte v1, p1, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget-byte v3, p1, v3

    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    shl-int/2addr v3, v4

    .line 19
    add-int/2addr v1, v3

    .line 20
    const/4 v3, 0x3

    .line 21
    aget-byte v3, p1, v3

    .line 22
    .line 23
    shl-int/lit8 v3, v3, 0x10

    .line 24
    .line 25
    add-int/2addr v1, v3

    .line 26
    const/4 v3, 0x4

    .line 27
    aget-byte v3, p1, v3

    .line 28
    .line 29
    shl-int/lit8 v3, v3, 0x18

    .line 30
    .line 31
    add-int/2addr v1, v3

    .line 32
    aget-byte v2, p1, v2

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    aget-byte v3, p1, v3

    .line 36
    .line 37
    shl-int/2addr v3, v4

    .line 38
    add-int/2addr v2, v3

    .line 39
    const/4 v3, 0x7

    .line 40
    aget-byte v3, p1, v3

    .line 41
    .line 42
    shl-int/lit8 v3, v3, 0x10

    .line 43
    .line 44
    add-int/2addr v2, v3

    .line 45
    aget-byte p1, p1, v4

    .line 46
    .line 47
    shl-int/lit8 p1, p1, 0x18

    .line 48
    .line 49
    add-int/2addr v2, p1

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "handleWindowReq: \u6536\u5230\u7a97\u53e3\u8bf7\u6c42\uff0copusFrameSize="

    .line 53
    .line 54
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ", requestedFrames="

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 76
    .line 77
    invoke-static {p1, v1, v2}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->access$900(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;II)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    const-string p1, "handleWindowReq: \u65e0\u6548\u7684\u8bf7\u6c42\u6570\u636e"

    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread$1;-><init>(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->access$102(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;Landroid/os/Handler;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
