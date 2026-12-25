.class public Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;
.super Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;
.source "SourceFile"


# static fields
.field public static final IS_VAD_DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "StarburstAudioRecorder"

.field private static volatile sInstance:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;


# instance fields
.field private audioFormat:I

.field private audioRecord:Landroid/media/AudioRecord;

.field private audioThread:Ljava/lang/Thread;

.field private bufferSize:I

.field private channelConfig:I

.field private final fileIoExecutor:Ljava/util/concurrent/ExecutorService;

.field private volatile isRecording:Z

.field private isVadPrefetchSent:Z

.field private isVadStarted:Z

.field private mAudioManager:Landroid/media/AudioManager;

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mBluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

.field private mBluetoothScoDevice:Landroid/media/AudioDeviceInfo;

.field private final mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private mIsRecordOnStared:Z

.field private mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field private final mReconnectScoRunnable:Ljava/lang/Runnable;

.field private pcmFos:Ljava/io/FileOutputStream;

.field private volatile preferPcmFileCallback:Z

.field private volatile recordFileSavePath:Ljava/lang/String;

.field private final recordLock:Ljava/lang/Object;

.field private sampleRate:I

.field private final scoReceiver:Landroid/content/BroadcastReceiver;

.field private volatile shouldRecord:Z

.field private final vadResetRequested:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e80

    .line 5
    .line 6
    iput v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->sampleRate:I

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    iput v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->channelConfig:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioFormat:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->shouldRecord:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isRecording:Z

    .line 19
    .line 20
    new-instance v1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordLock:Ljava/lang/Object;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadStarted:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadPrefetchSent:Z

    .line 30
    .line 31
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->vadResetRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance v1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mHandler:Landroid/os/Handler;

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mIsRecordOnStared:Z

    .line 50
    .line 51
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->fileIoExecutor:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->preferPcmFileCallback:Z

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mBluetoothScoDevice:Landroid/media/AudioDeviceInfo;

    .line 61
    .line 62
    new-instance v0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$2;-><init>(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->scoReceiver:Landroid/content/BroadcastReceiver;

    .line 68
    .line 69
    new-instance v0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$3;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$3;-><init>(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mReconnectScoRunnable:Ljava/lang/Runnable;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mContext:Landroid/content/Context;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic a(Ljava/io/File;Lcom/starburst/sdk/api/AudioScene;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->lambda$startAudioThread$0(Ljava/io/File;Lcom/starburst/sdk/api/AudioScene;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Landroid/bluetooth/BluetoothHeadset;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mBluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mBluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->handleBluetoothHeadsetConnected(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->shouldRecord:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->startAudioThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mReconnectScoRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mIsRecordOnStared:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private applyPreferredBluetoothDevice(Landroid/media/AudioRecord;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecoderFromEarphone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mBluetoothScoDevice:Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    const-string v1, "StarburstAudioRecorder"

    .line 13
    .line 14
    const-string v2, ", device="

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "setPreferredDevice(SCO) result="

    .line 25
    .line 26
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mBluetoothScoDevice:Landroid/media/AudioDeviceInfo;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->findBluetoothScoInputDevice()Landroid/media/AudioDeviceInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, "setPreferredDevice(SCO fallback) result="

    .line 65
    .line 66
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method private audioSourceToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string p1, "VOICE_RECOGNITION"

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 v0, 0x7

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const-string p1, "VOICE_COMMUNICATION"

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public static synthetic b(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;ZLcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->lambda$startAudioThread$1(ZLcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private closeVadDetector(Lcom/starburst/sdk/core/recorder/VadDetector;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/starburst/sdk/core/recorder/VadDetector;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "VAD close error: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "StarburstAudioRecorder"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private createAudioRecord(I)Landroid/media/AudioRecord;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "create AudioRecord, source="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioSourceToString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", sampleRate="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->sampleRate:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", channelConfig="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->channelConfig:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", audioFormat="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioFormat:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", bufferSize="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->bufferSize:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "StarburstAudioRecorder"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/media/AudioRecord;

    .line 65
    .line 66
    iget v4, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->sampleRate:I

    .line 67
    .line 68
    iget v5, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->channelConfig:I

    .line 69
    .line 70
    iget v6, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioFormat:I

    .line 71
    .line 72
    iget v7, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->bufferSize:I

    .line 73
    .line 74
    move v3, p1

    .line 75
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method

.method private createAudioRecordWithFallback()Landroid/media/AudioRecord;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->getPreferredAudioSource()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->createAudioRecord(I)Landroid/media/AudioRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->applyPreferredBluetoothDevice(Landroid/media/AudioRecord;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    const/4 v2, 0x7

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->releaseAudioRecordQuietly(Landroid/media/AudioRecord;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "AudioRecord init failed with "

    .line 29
    .line 30
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioSourceToString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", fallback to VOICE_COMMUNICATION"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "StarburstAudioRecorder"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v2}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->createAudioRecord(I)Landroid/media/AudioRecord;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->applyPreferredBluetoothDevice(Landroid/media/AudioRecord;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    return-object v1
.end method

.method private createRecordPcmFile(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd_HH-mm-ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/support/v4/media/session/a;->n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecoderFromEarphone()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, "_earphone_audio.pcm"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "_audio.pcm"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordFileSavePath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, p2, v1, v0}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolvePrimaryFile(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v0, ".wav"

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const-string v1, ".pcm"

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    new-instance p2, Ljava/io/File;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/lit8 p1, p1, -0x4

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    move-object p1, p2

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_2

    .line 114
    .line 115
    new-instance p2, Ljava/io/File;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_3

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 153
    .line 154
    .line 155
    :cond_3
    return-object p1
.end method

.method private createVadDetector()Lcom/starburst/sdk/core/recorder/VadDetector;
    .locals 8

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/recorder/StarburstVadDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getVadSilenceThreshold()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getVadEnergyThreshold()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getVadMinSpeechMs()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getVadSilenceDetectMs()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getVadResetSilenceMs()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getVadEndSilenceMs()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getVadLongSpeechEndSilenceMs()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/starburst/sdk/core/recorder/StarburstVadDetector;-><init>(IIIIIII)V

    .line 32
    .line 33
    .line 34
    const-string v1, "StarburstAudioRecorder"

    .line 35
    .line 36
    const-string/jumbo v2, "use Starburst VAD detector for current recording"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private findBluetoothScoInputDevice()Landroid/media/AudioDeviceInfo;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    if-lt v1, v2, :cond_3

    .line 12
    .line 13
    invoke-static {v0}, LI6/a;->h(Landroid/media/AudioManager;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v4, 0x1a

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    :cond_2
    return-object v1

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    array-length v1, v0

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_0
    if-ge v2, v1, :cond_5

    .line 58
    .line 59
    aget-object v4, v0, v2

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v5, v3, :cond_4

    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 72
    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->sInstance:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->sInstance:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->sInstance:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->sInstance:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 31
    .line 32
    return-object p0
.end method

.method private getPreferredAudioSource()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecordingScenario()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecoderFromEarphone()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "translate"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v1, "asr"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, "conversation"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x6

    .line 38
    return v0

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x7

    .line 40
    return v0
.end method

.method private handleBluetoothHeadsetConnected(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "\u68c0\u6d4b\u5230\u5df2\u8fde\u63a5\u7684\u84dd\u7259\u8033\u673a: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "StarburstAudioRecorder"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    const-string v0, "audio"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/media/AudioManager;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private handleVadEvent(Lcom/starburst/sdk/core/recorder/VadEvent;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadStarted:Z

    .line 2
    .line 3
    const-string v1, "StarburstAudioRecorder"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v4, Lcom/starburst/sdk/core/recorder/VadEvent;->SPEECH_START:Lcom/starburst/sdk/core/recorder/VadEvent;

    .line 10
    .line 11
    if-ne p1, v4, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadStarted:Z

    .line 14
    .line 15
    iput-boolean v3, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadPrefetchSent:Z

    .line 16
    .line 17
    const-string/jumbo p1, "vad speech started"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadStateChange(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v4, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadPrefetchSent:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    sget-object v4, Lcom/starburst/sdk/core/recorder/VadEvent;->PREFETCH:Lcom/starburst/sdk/core/recorder/VadEvent;

    .line 34
    .line 35
    if-ne p1, v4, :cond_1

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadPrefetchSent:Z

    .line 38
    .line 39
    const-string/jumbo p1, "vad trailing silence reached, send prefetch"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadPrefetch()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/starburst/sdk/core/recorder/VadEvent;->SPEECH_END:Lcom/starburst/sdk/core/recorder/VadEvent;

    .line 52
    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    iput-boolean v3, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadStarted:Z

    .line 56
    .line 57
    iput-boolean v3, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadPrefetchSent:Z

    .line 58
    .line 59
    const-string/jumbo p1, "vad speech ended"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadStateChange(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private initBluetooth()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "StarburstAudioRecorder"

    .line 10
    .line 11
    const-string/jumbo v1, "\u8bbe\u5907\u4e0d\u652f\u6301\u84dd\u7259"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$1;-><init>(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v2, v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private isBluetoothAudioRouteActive()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "audio"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/media/AudioManager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v2, v0

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    const-string v5, "StarburstAudioRecorder"

    .line 28
    .line 29
    if-ge v4, v2, :cond_2

    .line 30
    .line 31
    aget-object v6, v0, v4

    .line 32
    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v8, "name = "

    .line 36
    .line 37
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v8, ", device = "

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v5, v7}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x7

    .line 71
    if-ne v5, v6, :cond_1

    .line 72
    .line 73
    return v1

    .line 74
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->shouldForceUseSco()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-string/jumbo v0, "\u5f3a\u5236\u4f7f\u7528\u84dd\u7259SCO"

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    return v3
.end method

.method private static lambda$startAudioThread$0(Ljava/io/File;Lcom/starburst/sdk/api/AudioScene;Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "StarburstAudioRecorder"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ".pcm"

    .line 8
    .line 9
    const-string v3, ".wav"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/starburst/sdk/utils/g;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/16 v5, 0x3e80

    .line 24
    .line 25
    invoke-static {v5, v3, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v2, Lcom/starburst/sdk/utils/g;->a:I

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3, v1}, Lcom/starburst/sdk/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "primary"

    .line 39
    .line 40
    invoke-static {p1, v2, v1}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logSavedPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :catchall_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    :try_start_1
    invoke-interface {v2, v1}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;->onFileSaved(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "pcmToWav fail: "

    .line 72
    .line 73
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const-string p0, "null"

    .line 88
    .line 89
    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :catchall_2
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;

    .line 114
    .line 115
    :try_start_3
    const-string p2, "fail"

    .line 116
    .line 117
    invoke-interface {p1, p2}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;->onFileSaved(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    :goto_4
    const-string p0, "notifyFileSaved done"

    .line 122
    .line 123
    invoke-static {v0, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private synthetic lambda$startAudioThread$1(ZLcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Z)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "open pcm fos error: "

    .line 8
    .line 9
    const-string v5, "AutomaticGainControl error: "

    .line 10
    .line 11
    const-string v6, "NoiseSuppressor error: "

    .line 12
    .line 13
    const-string v0, "AcousticEchoCanceler enabled="

    .line 14
    .line 15
    const-string v7, "AcousticEchoCanceler error: "

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    iput-boolean v8, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadStarted:Z

    .line 19
    .line 20
    iput-boolean v8, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadPrefetchSent:Z

    .line 21
    .line 22
    iget-object v9, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->vadResetRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    const/4 v10, 0x0

    .line 29
    :try_start_0
    invoke-direct {v1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->createAudioRecordWithFallback()Landroid/media/AudioRecord;

    .line 30
    .line 31
    .line 32
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_24

    .line 33
    :try_start_1
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    .line 34
    .line 35
    .line 36
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_23

    .line 37
    const/4 v13, 0x1

    .line 38
    if-eq v12, v13, :cond_1

    .line 39
    .line 40
    :try_start_2
    const-string v0, "AudioRecord init failed"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->notifyError(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v10}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->closeVadDetector(Lcom/starburst/sdk/core/recorder/VadDetector;)V

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    if-ne v0, v9, :cond_0

    .line 53
    .line 54
    :try_start_4
    invoke-virtual {v11}, Landroid/media/AudioRecord;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    .line 56
    .line 57
    :catchall_0
    :cond_0
    :try_start_5
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 58
    .line 59
    .line 60
    :catchall_1
    iget-object v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordLock:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v4

    .line 63
    :try_start_6
    iput-object v10, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 64
    .line 65
    iput-object v10, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->pcmFos:Ljava/io/FileOutputStream;

    .line 66
    .line 67
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 68
    iput-boolean v8, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isRecording:Z

    .line 69
    .line 70
    invoke-virtual {v1, v10}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordingScenario(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v10}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordingType(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v10}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setAudioSessionStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v8, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mIsRecordOnStared:Z

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "finally notifyFileSaved: shouldSaveRecordFile="

    .line 84
    .line 85
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", pcmFile=null"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, "StarburstAudioRecorder"

    .line 101
    .line 102
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 108
    throw v0

    .line 109
    :catchall_3
    move-exception v0

    .line 110
    move-object v5, v10

    .line 111
    move-object v6, v5

    .line 112
    move-object v7, v6

    .line 113
    move-object v9, v7

    .line 114
    move-object v12, v9

    .line 115
    move-object v14, v12

    .line 116
    goto/16 :goto_1d

    .line 117
    .line 118
    :cond_1
    :try_start_8
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecoderFromEarphone()Z

    .line 119
    .line 120
    .line 121
    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_23

    .line 122
    if-nez v12, :cond_4

    .line 123
    .line 124
    :try_start_9
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 125
    .line 126
    .line 127
    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 128
    if-eqz v12, :cond_4

    .line 129
    .line 130
    :try_start_a
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-static {v12}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 135
    .line 136
    .line 137
    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 138
    if-eqz v12, :cond_2

    .line 139
    .line 140
    :try_start_b
    invoke-virtual {v12}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-nez v14, :cond_2

    .line 145
    .line 146
    invoke-virtual {v12, v13}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_4
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    :goto_0
    const-string v14, "StarburstAudioRecorder"

    .line 153
    .line 154
    new-instance v15, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    if-eqz v12, :cond_3

    .line 160
    .line 161
    invoke-virtual {v12}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    move v0, v13

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move v0, v8

    .line 170
    :goto_1
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v14, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catchall_5
    move-exception v0

    .line 182
    move-object v12, v10

    .line 183
    :goto_2
    :try_start_c
    const-string v14, "StarburstAudioRecorder"

    .line 184
    .line 185
    new-instance v15, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v14, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catchall_6
    move-exception v0

    .line 206
    move-object v5, v10

    .line 207
    move-object v6, v5

    .line 208
    move-object v7, v6

    .line 209
    move-object v9, v7

    .line 210
    :goto_3
    move-object v14, v9

    .line 211
    goto/16 :goto_1d

    .line 212
    .line 213
    :cond_4
    move-object v12, v10

    .line 214
    :goto_4
    :try_start_d
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecoderFromEarphone()Z

    .line 215
    .line 216
    .line 217
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_22

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    :try_start_e
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 221
    .line 222
    .line 223
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    :try_start_f
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    .line 231
    .line 232
    .line 233
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 234
    if-eqz v7, :cond_6

    .line 235
    .line 236
    :try_start_10
    invoke-virtual {v7}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    invoke-virtual {v7, v13}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :catchall_7
    move-exception v0

    .line 247
    goto :goto_5

    .line 248
    :catchall_8
    move-exception v0

    .line 249
    move-object v7, v10

    .line 250
    :goto_5
    :try_start_11
    const-string v14, "StarburstAudioRecorder"

    .line 251
    .line 252
    new-instance v15, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v14, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :catchall_9
    move-exception v0

    .line 273
    move-object v5, v10

    .line 274
    move-object v6, v5

    .line 275
    move-object v9, v6

    .line 276
    goto :goto_3

    .line 277
    :cond_5
    move-object v7, v10

    .line 278
    :cond_6
    :goto_6
    :try_start_12
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isAutomaticGainControlEnabled()Z

    .line 279
    .line 280
    .line 281
    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_21

    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    :try_start_13
    invoke-static {}, Landroid/media/audiofx/AutomaticGainControl;->isAvailable()Z

    .line 285
    .line 286
    .line 287
    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    :try_start_14
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Landroid/media/audiofx/AutomaticGainControl;->create(I)Landroid/media/audiofx/AutomaticGainControl;

    .line 295
    .line 296
    .line 297
    move-result-object v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 298
    if-eqz v6, :cond_8

    .line 299
    .line 300
    :try_start_15
    invoke-virtual {v6}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_8

    .line 305
    .line 306
    invoke-virtual {v6, v13}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :catchall_a
    move-exception v0

    .line 311
    goto :goto_7

    .line 312
    :catchall_b
    move-exception v0

    .line 313
    move-object v6, v10

    .line 314
    :goto_7
    :try_start_16
    const-string v14, "StarburstAudioRecorder"

    .line 315
    .line 316
    new-instance v15, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v14, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :catchall_c
    move-exception v0

    .line 337
    move-object v5, v10

    .line 338
    move-object v9, v5

    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :cond_7
    move-object v6, v10

    .line 342
    :cond_8
    :goto_8
    if-eqz v2, :cond_9

    .line 343
    .line 344
    move-object/from16 v5, p3

    .line 345
    .line 346
    :try_start_17
    invoke-direct {v1, v3, v5}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->createRecordPcmFile(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Ljava/io/File;

    .line 347
    .line 348
    .line 349
    move-result-object v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 350
    :try_start_18
    new-instance v14, Ljava/io/FileOutputStream;

    .line 351
    .line 352
    invoke-direct {v14, v5, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 353
    .line 354
    .line 355
    :try_start_19
    const-string v0, "primary"

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    invoke-static {v3, v0, v15}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logWritingPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 362
    .line 363
    .line 364
    goto :goto_e

    .line 365
    :catchall_d
    move-exception v0

    .line 366
    goto :goto_9

    .line 367
    :catch_0
    move-exception v0

    .line 368
    goto :goto_a

    .line 369
    :goto_9
    move-object v4, v6

    .line 370
    move-object v6, v10

    .line 371
    goto/16 :goto_1e

    .line 372
    .line 373
    :catchall_e
    move-exception v0

    .line 374
    move-object v9, v10

    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :catch_1
    move-exception v0

    .line 378
    move-object v14, v10

    .line 379
    :goto_a
    :try_start_1a
    const-string v15, "StarburstAudioRecorder"

    .line 380
    .line 381
    new-instance v10, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v15, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 398
    .line 399
    .line 400
    goto :goto_e

    .line 401
    :catchall_f
    move-exception v0

    .line 402
    :goto_b
    const/4 v9, 0x0

    .line 403
    goto/16 :goto_1d

    .line 404
    .line 405
    :catchall_10
    move-exception v0

    .line 406
    const/4 v5, 0x0

    .line 407
    :goto_c
    const/4 v9, 0x0

    .line 408
    :goto_d
    const/4 v14, 0x0

    .line 409
    goto/16 :goto_1d

    .line 410
    .line 411
    :cond_9
    const/4 v5, 0x0

    .line 412
    const/4 v14, 0x0

    .line 413
    :goto_e
    :try_start_1b
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getVoiceActivationMode()Lcom/starburst/sdk/core/recorder/VoiceActivationMode;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget-object v4, Lcom/starburst/sdk/core/recorder/VoiceActivationMode;->TYPE_VAD_ACTIVATED_START_END:Lcom/starburst/sdk/core/recorder/VoiceActivationMode;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_20

    .line 418
    .line 419
    if-ne v0, v4, :cond_a

    .line 420
    .line 421
    :try_start_1c
    invoke-direct {v1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->createVadDetector()Lcom/starburst/sdk/core/recorder/VadDetector;

    .line 422
    .line 423
    .line 424
    move-result-object v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 425
    goto :goto_f

    .line 426
    :cond_a
    const/4 v4, 0x0

    .line 427
    :goto_f
    :try_start_1d
    invoke-virtual {v11}, Landroid/media/AudioRecord;->startRecording()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->notifyStarted()V

    .line 431
    .line 432
    .line 433
    iput-boolean v13, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mIsRecordOnStared:Z

    .line 434
    .line 435
    iget-object v10, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordLock:Ljava/lang/Object;

    .line 436
    .line 437
    monitor-enter v10
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1c

    .line 438
    :try_start_1e
    iput-object v11, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 439
    .line 440
    iput-object v14, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->pcmFos:Ljava/io/FileOutputStream;

    .line 441
    .line 442
    monitor-exit v10
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1d

    .line 443
    :try_start_1f
    iget v10, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->bufferSize:I

    .line 444
    .line 445
    new-array v15, v10, [B

    .line 446
    .line 447
    const/16 v9, 0x3c0

    .line 448
    .line 449
    new-array v13, v9, [B
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1c

    .line 450
    .line 451
    move-object v9, v4

    .line 452
    move/from16 v16, v8

    .line 453
    .line 454
    move-object v4, v0

    .line 455
    :goto_10
    :try_start_20
    iget-boolean v0, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->shouldRecord:Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1b

    .line 456
    .line 457
    if-eqz v0, :cond_19

    .line 458
    .line 459
    move-object/from16 v17, v6

    .line 460
    .line 461
    :try_start_21
    invoke-virtual {v11, v15, v8, v10}, Landroid/media/AudioRecord;->read([BII)I

    .line 462
    .line 463
    .line 464
    move-result v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 465
    if-gez v6, :cond_b

    .line 466
    .line 467
    :goto_11
    move-object/from16 v18, v7

    .line 468
    .line 469
    goto/16 :goto_19

    .line 470
    .line 471
    :cond_b
    if-nez v6, :cond_c

    .line 472
    .line 473
    const-wide/16 v18, 0x5

    .line 474
    .line 475
    :try_start_22
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_22} :catch_2
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 476
    .line 477
    .line 478
    goto :goto_13

    .line 479
    :catchall_11
    move-exception v0

    .line 480
    :goto_12
    move-object/from16 v6, v17

    .line 481
    .line 482
    goto/16 :goto_1d

    .line 483
    .line 484
    :catch_2
    :goto_13
    move-object/from16 v6, v17

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_c
    move-object/from16 v18, v7

    .line 488
    .line 489
    :try_start_23
    new-array v7, v6, [B

    .line 490
    .line 491
    invoke-static {v15, v8, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    .line 492
    .line 493
    .line 494
    if-eqz v14, :cond_d

    .line 495
    .line 496
    :try_start_24
    invoke-virtual {v14, v7, v8, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 497
    .line 498
    .line 499
    :cond_d
    move/from16 v21, v10

    .line 500
    .line 501
    goto :goto_15

    .line 502
    :catchall_12
    move-exception v0

    .line 503
    :goto_14
    move-object/from16 v6, v17

    .line 504
    .line 505
    move-object/from16 v7, v18

    .line 506
    .line 507
    goto/16 :goto_1d

    .line 508
    .line 509
    :catch_3
    move-exception v0

    .line 510
    :try_start_25
    const-string v8, "StarburstAudioRecorder"

    .line 511
    .line 512
    move-object/from16 v20, v0

    .line 513
    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    move/from16 v21, v10

    .line 520
    .line 521
    const-string/jumbo v10, "write pcm fail: "

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v8, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_15
    invoke-virtual {v1, v7}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->fireAudioData([B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getVoiceActivationMode()Lcom/starburst/sdk/core/recorder/VoiceActivationMode;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eq v0, v4, :cond_f

    .line 549
    .line 550
    sget-object v4, Lcom/starburst/sdk/core/recorder/VoiceActivationMode;->TYPE_VAD_ACTIVATED_START_END:Lcom/starburst/sdk/core/recorder/VoiceActivationMode;

    .line 551
    .line 552
    if-ne v0, v4, :cond_e

    .line 553
    .line 554
    sget-object v4, Lcom/starburst/sdk/core/recorder/VadEvent;->SPEECH_END:Lcom/starburst/sdk/core/recorder/VadEvent;

    .line 555
    .line 556
    invoke-direct {v1, v4}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->handleVadEvent(Lcom/starburst/sdk/core/recorder/VadEvent;)V

    .line 557
    .line 558
    .line 559
    if-eqz v9, :cond_e

    .line 560
    .line 561
    invoke-direct {v1, v9}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->resetVadDetector(Lcom/starburst/sdk/core/recorder/VadDetector;)Lcom/starburst/sdk/core/recorder/VadDetector;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    :cond_e
    move-object v4, v0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    :cond_f
    sget-object v8, Lcom/starburst/sdk/core/recorder/VoiceActivationMode;->TYPE_VAD_ACTIVATED_START_END:Lcom/starburst/sdk/core/recorder/VoiceActivationMode;

    .line 569
    .line 570
    if-ne v0, v8, :cond_16

    .line 571
    .line 572
    if-nez v9, :cond_10

    .line 573
    .line 574
    invoke-direct {v1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->createVadDetector()Lcom/starburst/sdk/core/recorder/VadDetector;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    move-object v9, v0

    .line 579
    :cond_10
    move/from16 v0, v16

    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    :goto_16
    if-ge v8, v6, :cond_14

    .line 583
    .line 584
    iget-boolean v10, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->shouldRecord:Z

    .line 585
    .line 586
    if-eqz v10, :cond_14

    .line 587
    .line 588
    iget-object v10, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->vadResetRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 589
    .line 590
    move-object/from16 v20, v4

    .line 591
    .line 592
    const/4 v4, 0x0

    .line 593
    invoke-virtual {v10, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    if-eqz v10, :cond_11

    .line 598
    .line 599
    iput-boolean v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadStarted:Z

    .line 600
    .line 601
    iput-boolean v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadPrefetchSent:Z

    .line 602
    .line 603
    invoke-direct {v1, v9}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->resetVadDetector(Lcom/starburst/sdk/core/recorder/VadDetector;)Lcom/starburst/sdk/core/recorder/VadDetector;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    move-object/from16 v6, v17

    .line 608
    .line 609
    move-object/from16 v7, v18

    .line 610
    .line 611
    move-object/from16 v4, v20

    .line 612
    .line 613
    move/from16 v10, v21

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    goto/16 :goto_10

    .line 619
    .line 620
    :cond_11
    sub-int v4, v6, v8

    .line 621
    .line 622
    rsub-int v10, v0, 0x3c0

    .line 623
    .line 624
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-static {v7, v8, v13, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 629
    .line 630
    .line 631
    add-int/2addr v8, v4

    .line 632
    add-int/2addr v0, v4

    .line 633
    const/16 v4, 0x3c0

    .line 634
    .line 635
    if-ge v0, v4, :cond_12

    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_12
    invoke-interface {v9, v13, v4}, Lcom/starburst/sdk/core/recorder/VadDetector;->accept([BI)Lcom/starburst/sdk/core/recorder/VadEvent;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iget-object v10, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->vadResetRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 643
    .line 644
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    if-nez v10, :cond_13

    .line 649
    .line 650
    iget-boolean v10, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->shouldRecord:Z

    .line 651
    .line 652
    if-eqz v10, :cond_13

    .line 653
    .line 654
    invoke-direct {v1, v0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->handleVadEvent(Lcom/starburst/sdk/core/recorder/VadEvent;)V

    .line 655
    .line 656
    .line 657
    :cond_13
    const/4 v0, 0x0

    .line 658
    :goto_17
    move-object/from16 v4, v20

    .line 659
    .line 660
    goto :goto_16

    .line 661
    :cond_14
    move-object/from16 v20, v4

    .line 662
    .line 663
    const/16 v4, 0x3c0

    .line 664
    .line 665
    move/from16 v16, v0

    .line 666
    .line 667
    :cond_15
    :goto_18
    move-object/from16 v6, v17

    .line 668
    .line 669
    move-object/from16 v7, v18

    .line 670
    .line 671
    move-object/from16 v4, v20

    .line 672
    .line 673
    move/from16 v10, v21

    .line 674
    .line 675
    const/4 v8, 0x0

    .line 676
    goto/16 :goto_10

    .line 677
    .line 678
    :cond_16
    move-object/from16 v20, v4

    .line 679
    .line 680
    const/16 v4, 0x3c0

    .line 681
    .line 682
    sget-object v6, Lcom/starburst/sdk/core/recorder/VoiceActivationMode;->TYPE_MANUAL_BUTTON_ONLY:Lcom/starburst/sdk/core/recorder/VoiceActivationMode;

    .line 683
    .line 684
    if-ne v0, v6, :cond_15

    .line 685
    .line 686
    iget-object v0, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->vadResetRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 687
    .line 688
    const/4 v6, 0x0

    .line 689
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_17

    .line 694
    .line 695
    iput-boolean v6, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadStarted:Z

    .line 696
    .line 697
    iput-boolean v6, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadPrefetchSent:Z

    .line 698
    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    :cond_17
    iget-boolean v0, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadStarted:Z

    .line 702
    .line 703
    if-nez v0, :cond_18

    .line 704
    .line 705
    const/4 v6, 0x1

    .line 706
    iput-boolean v6, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isVadStarted:Z

    .line 707
    .line 708
    invoke-virtual {v1, v6}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadStateChange(Z)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    .line 709
    .line 710
    .line 711
    goto :goto_18

    .line 712
    :cond_18
    const/4 v6, 0x1

    .line 713
    goto :goto_18

    .line 714
    :catchall_13
    move-exception v0

    .line 715
    move-object/from16 v18, v7

    .line 716
    .line 717
    goto/16 :goto_12

    .line 718
    .line 719
    :cond_19
    move-object/from16 v17, v6

    .line 720
    .line 721
    goto/16 :goto_11

    .line 722
    .line 723
    :goto_19
    invoke-direct {v1, v9}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->closeVadDetector(Lcom/starburst/sdk/core/recorder/VadDetector;)V

    .line 724
    .line 725
    .line 726
    :try_start_26
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 727
    .line 728
    .line 729
    move-result v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    .line 730
    const/4 v4, 0x3

    .line 731
    if-ne v0, v4, :cond_1a

    .line 732
    .line 733
    :try_start_27
    invoke-virtual {v11}, Landroid/media/AudioRecord;->stop()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    .line 734
    .line 735
    .line 736
    :catchall_14
    :cond_1a
    :try_start_28
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    .line 737
    .line 738
    .line 739
    :catchall_15
    if-eqz v12, :cond_1b

    .line 740
    .line 741
    :try_start_29
    invoke-virtual {v12}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_16

    .line 742
    .line 743
    .line 744
    :catchall_16
    :cond_1b
    if-eqz v18, :cond_1c

    .line 745
    .line 746
    :try_start_2a
    invoke-virtual/range {v18 .. v18}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    .line 747
    .line 748
    .line 749
    :catchall_17
    :cond_1c
    if-eqz v17, :cond_1d

    .line 750
    .line 751
    :try_start_2b
    invoke-virtual/range {v17 .. v17}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_18

    .line 752
    .line 753
    .line 754
    :catchall_18
    :cond_1d
    if-eqz v14, :cond_1e

    .line 755
    .line 756
    :try_start_2c
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    .line 760
    .line 761
    .line 762
    :catchall_19
    :cond_1e
    iget-object v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordLock:Ljava/lang/Object;

    .line 763
    .line 764
    monitor-enter v4

    .line 765
    const/4 v6, 0x0

    .line 766
    :try_start_2d
    iput-object v6, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 767
    .line 768
    iput-object v6, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->pcmFos:Ljava/io/FileOutputStream;

    .line 769
    .line 770
    monitor-exit v4
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    .line 771
    const/4 v4, 0x0

    .line 772
    iput-boolean v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isRecording:Z

    .line 773
    .line 774
    invoke-virtual {v1, v6}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordingScenario(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v6}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordingType(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v6}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setAudioSessionStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 781
    .line 782
    .line 783
    iput-boolean v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mIsRecordOnStared:Z

    .line 784
    .line 785
    const-string v0, "StarburstAudioRecorder"

    .line 786
    .line 787
    new-instance v4, Ljava/lang/StringBuilder;

    .line 788
    .line 789
    const-string v6, "finally notifyFileSaved: shouldSaveRecordFile="

    .line 790
    .line 791
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string v6, ", pcmFile="

    .line 798
    .line 799
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    if-nez v5, :cond_1f

    .line 803
    .line 804
    const-string v6, "null"

    .line 805
    .line 806
    goto :goto_1a

    .line 807
    :cond_1f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    const-string v7, ", exists="

    .line 820
    .line 821
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    :goto_1a
    invoke-static {v4, v6, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    if-eqz v2, :cond_29

    .line 839
    .line 840
    if-eqz v5, :cond_29

    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_29

    .line 847
    .line 848
    if-eqz p4, :cond_20

    .line 849
    .line 850
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const-string v2, "primary"

    .line 855
    .line 856
    invoke-static {v3, v2, v0}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logSavedPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->notifyFileSaved(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    const-string v0, "StarburstAudioRecorder"

    .line 867
    .line 868
    const-string v2, "notifyFileSaved done (pcm)"

    .line 869
    .line 870
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecorderStateListenersSnapshot()Ljava/util/Set;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 881
    .line 882
    .line 883
    iget-object v2, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->fileIoExecutor:Ljava/util/concurrent/ExecutorService;

    .line 884
    .line 885
    new-instance v4, LG6/d;

    .line 886
    .line 887
    const/4 v6, 0x2

    .line 888
    invoke-direct {v4, v5, v3, v0, v6}, LG6/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_20

    .line 895
    .line 896
    :catchall_1a
    move-exception v0

    .line 897
    :try_start_2e
    monitor-exit v4
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1a

    .line 898
    throw v0

    .line 899
    :catchall_1b
    move-exception v0

    .line 900
    move-object/from16 v17, v6

    .line 901
    .line 902
    move-object/from16 v18, v7

    .line 903
    .line 904
    goto :goto_1d

    .line 905
    :catchall_1c
    move-exception v0

    .line 906
    move-object/from16 v17, v6

    .line 907
    .line 908
    move-object/from16 v18, v7

    .line 909
    .line 910
    move-object v9, v4

    .line 911
    goto :goto_1d

    .line 912
    :catchall_1d
    move-exception v0

    .line 913
    move-object/from16 v17, v6

    .line 914
    .line 915
    move-object/from16 v18, v7

    .line 916
    .line 917
    :goto_1b
    :try_start_2f
    monitor-exit v10
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1f

    .line 918
    :try_start_30
    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1e

    .line 919
    :catchall_1e
    move-exception v0

    .line 920
    move-object v9, v4

    .line 921
    goto/16 :goto_14

    .line 922
    .line 923
    :catchall_1f
    move-exception v0

    .line 924
    goto :goto_1b

    .line 925
    :catchall_20
    move-exception v0

    .line 926
    move-object/from16 v17, v6

    .line 927
    .line 928
    move-object/from16 v18, v7

    .line 929
    .line 930
    goto/16 :goto_b

    .line 931
    .line 932
    :catchall_21
    move-exception v0

    .line 933
    move-object/from16 v18, v7

    .line 934
    .line 935
    const/4 v5, 0x0

    .line 936
    const/4 v6, 0x0

    .line 937
    goto/16 :goto_c

    .line 938
    .line 939
    :catchall_22
    move-exception v0

    .line 940
    const/4 v5, 0x0

    .line 941
    const/4 v6, 0x0

    .line 942
    const/4 v7, 0x0

    .line 943
    goto/16 :goto_c

    .line 944
    .line 945
    :catchall_23
    move-exception v0

    .line 946
    const/4 v5, 0x0

    .line 947
    const/4 v6, 0x0

    .line 948
    const/4 v7, 0x0

    .line 949
    const/4 v9, 0x0

    .line 950
    :goto_1c
    const/4 v12, 0x0

    .line 951
    goto/16 :goto_d

    .line 952
    .line 953
    :catchall_24
    move-exception v0

    .line 954
    const/4 v5, 0x0

    .line 955
    const/4 v6, 0x0

    .line 956
    const/4 v7, 0x0

    .line 957
    const/4 v9, 0x0

    .line 958
    const/4 v11, 0x0

    .line 959
    goto :goto_1c

    .line 960
    :goto_1d
    move-object v4, v6

    .line 961
    move-object v6, v9

    .line 962
    const/4 v8, 0x0

    .line 963
    :goto_1e
    :try_start_31
    iput-boolean v8, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->shouldRecord:Z

    .line 964
    .line 965
    const-string v8, "StarburstAudioRecorder"

    .line 966
    .line 967
    new-instance v9, Ljava/lang/StringBuilder;

    .line 968
    .line 969
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 970
    .line 971
    .line 972
    const-string v10, "record thread error: "

    .line 973
    .line 974
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    invoke-static {v8, v9}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    new-instance v8, Ljava/lang/StringBuilder;

    .line 992
    .line 993
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 994
    .line 995
    .line 996
    const-string v9, "record error: "

    .line 997
    .line 998
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->notifyError(Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2c

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v1, v6}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->closeVadDetector(Lcom/starburst/sdk/core/recorder/VadDetector;)V

    .line 1016
    .line 1017
    .line 1018
    if-eqz v11, :cond_22

    .line 1019
    .line 1020
    :try_start_32
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 1021
    .line 1022
    .line 1023
    move-result v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_26

    .line 1024
    const/4 v6, 0x3

    .line 1025
    if-ne v0, v6, :cond_21

    .line 1026
    .line 1027
    :try_start_33
    invoke-virtual {v11}, Landroid/media/AudioRecord;->stop()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_25

    .line 1028
    .line 1029
    .line 1030
    :catchall_25
    :cond_21
    :try_start_34
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_26

    .line 1031
    .line 1032
    .line 1033
    :catchall_26
    :cond_22
    if-eqz v12, :cond_23

    .line 1034
    .line 1035
    :try_start_35
    invoke-virtual {v12}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_27

    .line 1036
    .line 1037
    .line 1038
    :catchall_27
    :cond_23
    if-eqz v7, :cond_24

    .line 1039
    .line 1040
    :try_start_36
    invoke-virtual {v7}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_28

    .line 1041
    .line 1042
    .line 1043
    :catchall_28
    :cond_24
    if-eqz v4, :cond_25

    .line 1044
    .line 1045
    :try_start_37
    invoke-virtual {v4}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_29

    .line 1046
    .line 1047
    .line 1048
    :catchall_29
    :cond_25
    if-eqz v14, :cond_26

    .line 1049
    .line 1050
    :try_start_38
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2a

    .line 1054
    .line 1055
    .line 1056
    :catchall_2a
    :cond_26
    iget-object v8, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordLock:Ljava/lang/Object;

    .line 1057
    .line 1058
    monitor-enter v8

    .line 1059
    const/4 v6, 0x0

    .line 1060
    :try_start_39
    iput-object v6, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 1061
    .line 1062
    iput-object v6, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->pcmFos:Ljava/io/FileOutputStream;

    .line 1063
    .line 1064
    monitor-exit v8
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2b

    .line 1065
    const/4 v4, 0x0

    .line 1066
    iput-boolean v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isRecording:Z

    .line 1067
    .line 1068
    invoke-virtual {v1, v6}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordingScenario(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1, v6}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordingType(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v6}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setAudioSessionStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 1075
    .line 1076
    .line 1077
    iput-boolean v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mIsRecordOnStared:Z

    .line 1078
    .line 1079
    const-string v0, "StarburstAudioRecorder"

    .line 1080
    .line 1081
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    const-string v6, "finally notifyFileSaved: shouldSaveRecordFile="

    .line 1084
    .line 1085
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    const-string v6, ", pcmFile="

    .line 1092
    .line 1093
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    if-nez v5, :cond_27

    .line 1097
    .line 1098
    const-string v6, "null"

    .line 1099
    .line 1100
    goto :goto_1f

    .line 1101
    :cond_27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    const-string v7, ", exists="

    .line 1114
    .line 1115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    :goto_1f
    invoke-static {v4, v6, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    if-eqz v2, :cond_29

    .line 1133
    .line 1134
    if-eqz v5, :cond_29

    .line 1135
    .line 1136
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_29

    .line 1141
    .line 1142
    if-eqz p4, :cond_28

    .line 1143
    .line 1144
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    const-string v2, "primary"

    .line 1149
    .line 1150
    invoke-static {v3, v2, v0}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logSavedPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->notifyFileSaved(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    const-string v0, "StarburstAudioRecorder"

    .line 1161
    .line 1162
    const-string v2, "notifyFileSaved done (pcm)"

    .line 1163
    .line 1164
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecorderStateListenersSnapshot()Ljava/util/Set;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->fileIoExecutor:Ljava/util/concurrent/ExecutorService;

    .line 1178
    .line 1179
    new-instance v4, LG6/d;

    .line 1180
    .line 1181
    const/4 v6, 0x2

    .line 1182
    invoke-direct {v4, v5, v3, v0, v6}, LG6/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_29
    :goto_20
    return-void

    .line 1189
    :catchall_2b
    move-exception v0

    .line 1190
    :try_start_3a
    monitor-exit v8
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2b

    .line 1191
    throw v0

    .line 1192
    :catchall_2c
    move-exception v0

    .line 1193
    invoke-direct {v1, v6}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->closeVadDetector(Lcom/starburst/sdk/core/recorder/VadDetector;)V

    .line 1194
    .line 1195
    .line 1196
    if-eqz v11, :cond_2b

    .line 1197
    .line 1198
    :try_start_3b
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 1199
    .line 1200
    .line 1201
    move-result v6
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2e

    .line 1202
    const/4 v8, 0x3

    .line 1203
    if-ne v6, v8, :cond_2a

    .line 1204
    .line 1205
    :try_start_3c
    invoke-virtual {v11}, Landroid/media/AudioRecord;->stop()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2d

    .line 1206
    .line 1207
    .line 1208
    :catchall_2d
    :cond_2a
    :try_start_3d
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2e

    .line 1209
    .line 1210
    .line 1211
    :catchall_2e
    :cond_2b
    if-eqz v12, :cond_2c

    .line 1212
    .line 1213
    :try_start_3e
    invoke-virtual {v12}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2f

    .line 1214
    .line 1215
    .line 1216
    :catchall_2f
    :cond_2c
    if-eqz v7, :cond_2d

    .line 1217
    .line 1218
    :try_start_3f
    invoke-virtual {v7}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_30

    .line 1219
    .line 1220
    .line 1221
    :catchall_30
    :cond_2d
    if-eqz v4, :cond_2e

    .line 1222
    .line 1223
    :try_start_40
    invoke-virtual {v4}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_31

    .line 1224
    .line 1225
    .line 1226
    :catchall_31
    :cond_2e
    if-eqz v14, :cond_2f

    .line 1227
    .line 1228
    :try_start_41
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_32

    .line 1232
    .line 1233
    .line 1234
    :catchall_32
    :cond_2f
    iget-object v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordLock:Ljava/lang/Object;

    .line 1235
    .line 1236
    monitor-enter v4

    .line 1237
    const/4 v6, 0x0

    .line 1238
    :try_start_42
    iput-object v6, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 1239
    .line 1240
    iput-object v6, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->pcmFos:Ljava/io/FileOutputStream;

    .line 1241
    .line 1242
    monitor-exit v4
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_33

    .line 1243
    const/4 v4, 0x0

    .line 1244
    iput-boolean v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isRecording:Z

    .line 1245
    .line 1246
    invoke-virtual {v1, v6}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordingScenario(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1, v6}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordingType(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1, v6}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setAudioSessionStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 1253
    .line 1254
    .line 1255
    iput-boolean v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mIsRecordOnStared:Z

    .line 1256
    .line 1257
    const-string v4, "StarburstAudioRecorder"

    .line 1258
    .line 1259
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    const-string v7, "finally notifyFileSaved: shouldSaveRecordFile="

    .line 1262
    .line 1263
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    const-string v7, ", pcmFile="

    .line 1270
    .line 1271
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    if-nez v5, :cond_30

    .line 1275
    .line 1276
    const-string v7, "null"

    .line 1277
    .line 1278
    goto :goto_21

    .line 1279
    :cond_30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    const-string v8, ", exists="

    .line 1292
    .line 1293
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v8

    .line 1300
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    :goto_21
    invoke-static {v6, v7, v4}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    if-eqz v2, :cond_32

    .line 1311
    .line 1312
    if-eqz v5, :cond_32

    .line 1313
    .line 1314
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    if-eqz v2, :cond_32

    .line 1319
    .line 1320
    if-eqz p4, :cond_31

    .line 1321
    .line 1322
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    const-string v2, "primary"

    .line 1327
    .line 1328
    invoke-static {v3, v2, v0}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logSavedPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->notifyFileSaved(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    const-string v0, "StarburstAudioRecorder"

    .line 1339
    .line 1340
    const-string v2, "notifyFileSaved done (pcm)"

    .line 1341
    .line 1342
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    return-void

    .line 1346
    :cond_31
    new-instance v2, Ljava/util/ArrayList;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecorderStateListenersSnapshot()Ljava/util/Set;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v4, v1, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->fileIoExecutor:Ljava/util/concurrent/ExecutorService;

    .line 1356
    .line 1357
    new-instance v6, LG6/d;

    .line 1358
    .line 1359
    const/4 v7, 0x2

    .line 1360
    invoke-direct {v6, v5, v3, v2, v7}, LG6/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_32
    throw v0

    .line 1367
    :catchall_33
    move-exception v0

    .line 1368
    :try_start_43
    monitor-exit v4
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_33

    .line 1369
    throw v0
.end method

.method private registerScoReceiver()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->scoReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "register sco receiver fail: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "StarburstAudioRecorder"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private releaseAudioRecordQuietly(Landroid/media/AudioRecord;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    :goto_0
    return-void
.end method

.method private resetVadDetector(Lcom/starburst/sdk/core/recorder/VadDetector;)Lcom/starburst/sdk/core/recorder/VadDetector;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/starburst/sdk/core/recorder/VadDetector;->reset()V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method private startAudioThread()V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioThread:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "StarburstAudioRecorder"

    .line 15
    .line 16
    const-string v2, "audio thread still alive, skip start"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object v4, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->shouldRecord:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isRecording:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecordingScenario()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecordingType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolveRecorderScene(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/api/AudioScene;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getAudioSessionStorageConfig()Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->isAudioFileSaveEnabled(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecordingScenario()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecordingType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v2}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolveRecorderScene(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/api/AudioScene;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getAudioSessionStorageConfig()Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-boolean v8, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->preferPcmFileCallback:Z

    .line 68
    .line 69
    new-instance v0, Ljava/lang/Thread;

    .line 70
    .line 71
    new-instance v3, Lcom/starburst/sdk/core/recorder/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    move-object v4, p0

    .line 74
    :try_start_1
    invoke-direct/range {v3 .. v8}, Lcom/starburst/sdk/core/recorder/a;-><init>(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;ZLcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Z)V

    .line 75
    .line 76
    .line 77
    const-string v2, "AudioRecorderThread"

    .line 78
    .line 79
    invoke-direct {v0, v3, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v4, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioThread:Ljava/lang/Thread;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 85
    .line 86
    .line 87
    monitor-exit v1

    .line 88
    return-void

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    throw v0
.end method

.method private startBluetoothSco()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "audio"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/media/AudioManager;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 16
    .line 17
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1f

    .line 20
    .line 21
    if-lt v0, v1, :cond_3

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->findBluetoothScoInputDevice()Landroid/media/AudioDeviceInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "StarburstAudioRecorder"

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 32
    .line 33
    invoke-static {v2, v0}, LE5/f;->s(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "setCommunicationDevice result="

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ", device="

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mBluetoothScoDevice:Landroid/media/AudioDeviceInfo;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->startAudioThread()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const-string v0, "setCommunicationDevice failed, fallback to legacy SCO"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->startBluetoothScoLegacy()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const-string v0, "No BT SCO input device found, fallback to legacy SCO"

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->startBluetoothScoLegacy()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->startBluetoothScoLegacy()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private startBluetoothScoLegacy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v0, "\u8bbe\u5907\u4e0d\u652f\u6301\u84dd\u7259\u5f55\u97f3"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->notifyError(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private unregisterScoReceiver()V
    .locals 4

    .line 1
    const-string v0, "StarburstAudioRecorder"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->scoReceiver:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    goto :goto_2

    .line 15
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v3, "unregister sco receiver fail: "

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v3, "\u63a5\u6536\u5668\u672a\u6ce8\u518c: "

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_3
    return-void
.end method


# virtual methods
.method public isRecordFileSaveEnabled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecordingScenario()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getRecordingType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolveRecorderScene(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/api/AudioScene;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->getAudioSessionStorageConfig()Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->isAudioFileSaveEnabled(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isRecording:Z

    .line 2
    .line 3
    return v0
.end method

.method public resetVadState()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->resetVadState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->vadResetRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    const-string v0, "StarburstAudioRecorder"

    .line 11
    .line 12
    const-string v1, "resetVadState requested"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setPreferPcmFileCallback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->preferPcmFileCallback:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecordFileSaveEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->setGlobalSaveEnabledOverride(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRecordFileSavePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordFileSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public startRecording(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->addRecorderStateListener(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 7
    .line 8
    invoke-static {v0, v1}, LI/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "no record permission"

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;->onError(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->sampleRate:I

    .line 21
    .line 22
    iget v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->channelConfig:I

    .line 23
    .line 24
    iget v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioFormat:I

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->bufferSize:I

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->sampleRate:I

    .line 35
    .line 36
    iput v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->bufferSize:I

    .line 37
    .line 38
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "bufferSize--"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->bufferSize:I

    .line 46
    .line 47
    const-string v2, "StarburstAudioRecorder"

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordLock:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    iget-boolean v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isRecording:Z

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-string p1, "StarburstAudioRecorder"

    .line 60
    .line 61
    const-string v1, "already recording, skip start"

    .line 62
    .line 63
    invoke-static {p1, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioThread:Ljava/lang/Thread;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->shouldRecord:Z

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioThread:Ljava/lang/Thread;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string p1, "StarburstAudioRecorder"

    .line 89
    .line 90
    const-string v1, "already recording, skip start"

    .line 91
    .line 92
    invoke-static {p1, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const/4 v1, 0x0

    .line 97
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    const-wide/16 v2, 0x190

    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    :cond_5
    iget-object v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordLock:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_2
    iget-boolean v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isRecording:Z

    .line 109
    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioThread:Ljava/lang/Thread;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecoderFromEarphone()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/16 v1, 0x1f

    .line 136
    .line 137
    if-lt v0, v1, :cond_7

    .line 138
    .line 139
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, LJ6/c;->g()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 148
    .line 149
    invoke-static {v0, v1}, LI/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    const-string v0, "StarburstAudioRecorder"

    .line 156
    .line 157
    const-string v1, "Missing permission: BLUETOOTH_CONNECT (Android 12+)"

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "\u7f3a\u5c11\u84dd\u7259\u8fde\u63a5\u6743\u9650\uff1aManifest.permission.BLUETOOTH_CONNECT"

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v0}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;->onError(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->initBluetooth()V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string/jumbo v1, "startRecording--isBluetoothAudioRouteActive() = "

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isBluetoothAudioRouteActive()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", isForceSco = "

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->shouldForceUseSco()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "StarburstAudioRecorder"

    .line 204
    .line 205
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->isBluetoothAudioRouteActive()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    const-string p1, "StarburstAudioRecorder"

    .line 215
    .line 216
    const-string/jumbo v0, "\u901a\u8fc7\u84dd\u7259\u8033\u673a\u5f55\u97f3"

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->registerScoReceiver()V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->startBluetoothSco()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    const-string/jumbo v0, "\u8bf7\u5148\u8fde\u63a5\u652f\u6301\u5f55\u97f3\u7684\u84dd\u7259\u8bbe\u5907"

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, v0}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;->onError(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->startAudioThread()V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    :goto_2
    :try_start_3
    const-string p1, "StarburstAudioRecorder"

    .line 241
    .line 242
    const-string v0, "already recording, skip start"

    .line 243
    .line 244
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    monitor-exit v1

    .line 248
    :goto_3
    return-void

    .line 249
    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    throw p1

    .line 251
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 252
    throw p1
.end method

.method public stopRecording()V
    .locals 6

    .line 1
    const-string v0, "StarburstAudioRecorder"

    .line 2
    .line 3
    const-string/jumbo v1, "stopRecording--"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordingScenario(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mIsRecordOnStared:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mReconnectScoRunnable:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->recordLock:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v3

    .line 30
    :try_start_0
    iput-boolean v1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->shouldRecord:Z

    .line 31
    .line 32
    iget-object v4, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->audioThread:Ljava/lang/Thread;

    .line 35
    .line 36
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v4}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :catchall_0
    :try_start_2
    invoke-virtual {v4}, Landroid/media/AudioRecord;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    :catchall_1
    :cond_0
    if-eqz v5, :cond_1

    .line 46
    .line 47
    if-eq v5, v2, :cond_1

    .line 48
    .line 49
    const-wide/16 v3, 0xbb8

    .line 50
    .line 51
    :try_start_3
    invoke-virtual {v5, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_1
    if-eqz v5, :cond_2

    .line 55
    .line 56
    if-eq v5, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecoderFromEarphone()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    :try_start_4
    iget-object v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v3, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mProfileListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-object v3, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mBluetoothHeadset:Landroid/bluetooth/BluetoothHeadset;

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-virtual {v2, v4, v3}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v4, 0x1f

    .line 97
    .line 98
    if-lt v3, v4, :cond_4

    .line 99
    .line 100
    invoke-static {v2}, LI6/a;->j(Landroid/media/AudioManager;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mAudioManager:Landroid/media/AudioManager;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->mBluetoothScoDevice:Landroid/media/AudioDeviceInfo;

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->unregisterScoReceiver()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_1
    const-string v1, "BT cleanup error: "

    .line 125
    .line 126
    const-string v2, "StarburstAudioRecorder"

    .line 127
    .line 128
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->notifyStopped()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    throw v0
.end method
