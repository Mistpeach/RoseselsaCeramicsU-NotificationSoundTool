.class public Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;
    }
.end annotation


# static fields
.field public static final ECASE_TTS_DATA_REQ:I = 0x32

.field public static final ECASE_TTS_DATA_RSP:I = 0x33

.field public static final ECASE_TTS_START_REQ:I = 0x30

.field public static final ECASE_TTS_START_RSP:I = 0x31

.field public static final ECASE_TTS_STOP_REQ:I = 0x36

.field public static final ECASE_TTS_STOP_RSP:I = 0x37

.field public static final ECASE_TTS_WINDOW_REQ:I = 0x34

.field public static final ECASE_TTS_WINDOW_RSP:I = 0x35

.field private static final TAG:Ljava/lang/String; = "TtsBtDataManager"

.field public static final TTS_ERROR_CONNECTION_LOST:I = 0x3

.field public static final TTS_ERROR_DEVICE_UNSUPPORTED:I = 0x2

.field public static final TTS_ERROR_INVALID_PARAM:I = 0x1

.field public static final TTS_ERROR_NONE:I = 0x0

.field public static final TTS_STATUS_ACTIVE:I = 0x1

.field public static final TTS_STATUS_ERROR:I = 0x2

.field public static final TTS_STATUS_IDLE:I

.field private static volatile instance:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;


# instance fields
.field private currentStatus:I

.field private isTtsLastPackage:Z

.field private mtuSize:I

.field private pcmFrameSampleSize:I

.field private final queueLock:Ljava/lang/Object;

.field private final statusLock:Ljava/lang/Object;

.field ttsCacheQueue:Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;

.field private ttsMsgHandler:Landroid/os/Handler;

.field private ttsMsgLooperThread:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->isTtsLastPackage:Z

    .line 6
    .line 7
    const/16 v1, 0x1f4

    .line 8
    .line 9
    iput v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->mtuSize:I

    .line 10
    .line 11
    const/16 v1, 0x140

    .line 12
    .line 13
    iput v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->pcmFrameSampleSize:I

    .line 14
    .line 15
    new-instance v2, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsCacheQueue:Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;

    .line 21
    .line 22
    iput v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->currentStatus:I

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->statusLock:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->queueLock:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic access$102(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsMsgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->statusLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->currentStatus:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->handleWindowReqHelper(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private concatBytes([B[B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    array-length p1, p1

    .line 12
    array-length v1, p2

    .line 13
    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static getInstance()Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->instance:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->instance:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->instance:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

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
    sget-object v1, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->instance:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->init()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_1
    :goto_2
    sget-object v0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->instance:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;

    .line 32
    .line 33
    return-object v0
.end method

.method private handleWindowReqHelper(II)V
    .locals 3

    .line 1
    const-string v0, "TtsBtDataManager"

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    const-string p1, "handleWindowReqHelper: \u65e0\u6548\u7684\u8bf7\u6c42\u5e27\u6570"

    .line 6
    .line 7
    :goto_0
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :goto_1
    iget v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->currentStatus:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsCacheQueue:Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->getOpusQueueSize()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-le p2, v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->isTtsLastPackage:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const-wide/16 v1, 0x1

    .line 30
    .line 31
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_2
    iget v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->currentStatus:I

    .line 41
    .line 42
    if-eq v1, v2, :cond_3

    .line 43
    .line 44
    const-string p1, "handleWindowReqHelper: TTS\u5df2\u505c\u6b62\uff0c\u65e0\u6cd5\u53d1\u9001Opus\u5e27"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p0, p2}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->dequeueOpusFrames(I)[[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    array-length v1, p2

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string p1, "handleWindowReqHelper: \u6ca1\u6709\u53ef\u53d1\u9001\u7684Opus\u5e27"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget-boolean v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->isTtsLastPackage:Z

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsCacheQueue:Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->getOpusQueueSize()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/4 v2, 0x0

    .line 71
    :goto_3
    invoke-direct {p0, p1, p2, v2}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->sendOpusFrames(I[[BZ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private sendOpusFrames(I[[BZ)V
    .locals 12

    .line 1
    array-length v0, p2

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    iget v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->mtuSize:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1a

    .line 9
    .line 10
    const-string v2, "TtsBtDataManager"

    .line 11
    .line 12
    if-gtz p1, :cond_1

    .line 13
    .line 14
    const-string p1, "sendOpusFrames: \u65e0\u6548\u7684Opus\u5e27\u5927\u5c0f"

    .line 15
    .line 16
    :goto_0
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-gtz v1, :cond_2

    .line 21
    .line 22
    const-string p1, "sendOpusFrames: \u6700\u5927\u6570\u636e\u5927\u5c0fPerPacket\u4e3a0\uff0c\u65e0\u6cd5\u5206\u7247"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    div-int/2addr v1, p1

    .line 26
    if-gtz v1, :cond_3

    .line 27
    .line 28
    const-string p1, "sendOpusFrames: \u6700\u5927Opus\u5e27\u6570\u91cf\u4e3a0\uff0c\u65e0\u6cd5\u5206\u7247"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    add-int v3, v0, v1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    sub-int/2addr v3, v4

    .line 35
    div-int/2addr v3, v1

    .line 36
    if-gtz v3, :cond_4

    .line 37
    .line 38
    const-string p1, "sendOpusFrames: \u603bMTU\u5206\u7247\u6570\u91cf\u4e3a0\uff0c\u65e0\u6cd5\u5206\u7247"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v6, "maxOpusFrameNum = "

    .line 44
    .line 45
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v2, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo v6, "totalMtuSplitNum = "

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v2, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    move v6, v5

    .line 78
    :goto_1
    if-ge v6, v3, :cond_7

    .line 79
    .line 80
    new-array v7, v5, [B

    .line 81
    .line 82
    mul-int v8, v6, v1

    .line 83
    .line 84
    move v9, v5

    .line 85
    :goto_2
    add-int/lit8 v10, v6, 0x1

    .line 86
    .line 87
    mul-int v11, v10, v1

    .line 88
    .line 89
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-ge v8, v11, :cond_5

    .line 94
    .line 95
    aget-object v10, p2, v8

    .line 96
    .line 97
    invoke-direct {p0, v7, v10}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->concatBytes([B[B)[B

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v11, "sendOpusFrames: \u7b2c"

    .line 109
    .line 110
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, "\u4e2aMTU\u5206\u7247\uff0c\u5305\u542b"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v11, "\u5e27Opus\u6570\u636e"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v2, v8}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v8, v3, -0x1

    .line 139
    .line 140
    if-ne v6, v8, :cond_6

    .line 141
    .line 142
    if-eqz p3, :cond_6

    .line 143
    .line 144
    move v6, v4

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move v6, v5

    .line 147
    :goto_3
    invoke-direct {p0, v6, p1, v9, v7}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->sendSingleMtuSplit(ZII[B)V

    .line 148
    .line 149
    .line 150
    move v6, v10

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    :goto_4
    return-void
.end method

.method private sendSingleMtuSplit(ZII[B)V
    .locals 2

    .line 1
    array-length v0, p4

    .line 2
    add-int/lit8 v0, v0, 0xa

    .line 3
    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x32

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const/16 p4, 0x4b

    .line 48
    .line 49
    invoke-virtual {p1, p2, p4, p3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public clearAllData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->queueLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsCacheQueue:Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->clear()V

    .line 7
    .line 8
    .line 9
    const-string v1, "TtsBtDataManager"

    .line 10
    .line 11
    const-string v2, "clearAllData: \u6240\u6709\u7f13\u5b58\u5df2\u6e05\u7a7a"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public dequeueOpusFrames(I)[[B
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "TtsBtDataManager"

    .line 4
    .line 5
    const-string v0, "dequeueOpusFrames: \u671f\u671b\u51fa\u961f\u5e27\u6570\u4e3a0\uff0c\u8fd4\u56de\u7a7a\u6570\u7ec4"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [[B

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->queueLock:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsCacheQueue:Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->dequeueOpusBatch(I)[[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    monitor-exit v0

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public enqueuePcmData([BZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "enqueuePcmData: \u5165\u961fPCM\u6570\u636e\uff0c\u957f\u5ea6="

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    array-length v1, p1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", isLastPackage="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "TtsBtDataManager"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->statusLock:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    iget v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->currentStatus:I

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->startTts()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->queueLock:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_1
    iput-boolean p2, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->isTtsLastPackage:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsCacheQueue:Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->enqueuePcm([BZ)V

    .line 57
    .line 58
    .line 59
    monitor-exit v1

    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    throw p1

    .line 64
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw p1

    .line 66
    :cond_2
    :goto_2
    const-string p1, "TtsBtDataManager"

    .line 67
    .line 68
    const-string p2, "enqueuePcmData: \u7a7a\u6570\u636e\uff0c\u5ffd\u7565"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public handMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsMsgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsMsgHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsMsgHandler:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "handMsg--"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "TtsBtDataManager"

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsMsgLooperThread:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;-><init>(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->ttsMsgLooperThread:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public resetAll()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->stopTts()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMtuSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->mtuSize:I

    .line 2
    .line 3
    return-void
.end method

.method public startTts()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->statusLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->currentStatus:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const-string v1, "TtsBtDataManager"

    .line 10
    .line 11
    const-string/jumbo v2, "startTts: \u5df2\u5728\u64ad\u62a5\u4e2d\uff0c\u65e0\u9700\u91cd\u590d\u542f\u52a8"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v2, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->currentStatus:I

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v4, 0x4b

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->clearAllData()V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->isTtsLastPackage:Z

    .line 52
    .line 53
    const-string v0, "TtsBtDataManager"

    .line 54
    .line 55
    const-string/jumbo v1, "startTts: \u5df2\u53d1\u9001\u542f\u52a8TTS\u8bf7\u6c42"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v1

    .line 64
    nop

    .line 65
    :array_0
    .array-data 1
        0x30t
        0x0t
    .end array-data
.end method

.method public stopTts()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->statusLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->currentStatus:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "TtsBtDataManager"

    .line 9
    .line 10
    const-string/jumbo v2, "stopTts: \u5df2\u5904\u4e8e\u7a7a\u95f2\u72b6\u6001\uff0c\u65e0\u9700\u505c\u6b62"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->currentStatus:I

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v4, 0x4b

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->clearAllData()V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager;->isTtsLastPackage:Z

    .line 51
    .line 52
    const-string v0, "TtsBtDataManager"

    .line 53
    .line 54
    const-string/jumbo v1, "stopTts: \u5df2\u53d1\u9001\u505c\u6b62TTS\u8bf7\u6c42\u5e76\u6e05\u7a7a\u7f13\u5b58"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v1

    .line 63
    :array_0
    .array-data 1
        0x36t
        0x0t
    .end array-data
.end method
