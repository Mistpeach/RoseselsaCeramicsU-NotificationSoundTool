.class final Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/business/RealtimeVideoCallManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PcmPlayer"
.end annotation


# instance fields
.field private audioTrack:Landroid/media/AudioTrack;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private volatile generation:I

.field private final lock:Ljava/lang/Object;

.field private sampleRate:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->lock:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/business/RealtimeVideoCallManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;II[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->lambda$feed$0(II[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ensureTrack(I)Landroid/media/AudioTrack;
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->sampleRate:I

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->releaseTrackLocked()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {p1, v0, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gtz v3, :cond_1

    .line 27
    .line 28
    mul-int/lit8 v3, p1, 0x2

    .line 29
    .line 30
    div-int/lit8 v3, v3, 0x5

    .line 31
    .line 32
    :cond_1
    move v5, v3

    .line 33
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v8, 0x1

    .line 43
    invoke-virtual {v3, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 52
    .line 53
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v2, Landroid/media/AudioTrack;

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eq v0, v8, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 86
    .line 87
    .line 88
    const-string p1, "RealtimeVideoCall"

    .line 89
    .line 90
    const-string v0, "AudioTrack initialization failed"

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    monitor-exit v1

    .line 97
    return-object p1

    .line 98
    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 102
    .line 103
    iput p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->sampleRate:I

    .line 104
    .line 105
    monitor-exit v1

    .line 106
    return-object v2

    .line 107
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p1
.end method

.method private synthetic lambda$feed$0(II[B)V
    .locals 4

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    const-string v1, "RealtimeVideoCall"

    .line 4
    .line 5
    iget v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->generation:I

    .line 6
    .line 7
    if-eq p1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->ensureTrack(I)Landroid/media/AudioTrack;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    iget v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->generation:I

    .line 17
    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    :goto_0
    :try_start_0
    array-length v3, p3

    .line 23
    if-ge v2, v3, :cond_3

    .line 24
    .line 25
    iget v3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->generation:I

    .line 26
    .line 27
    if-ne p1, v3, :cond_3

    .line 28
    .line 29
    array-length v3, p3

    .line 30
    sub-int/2addr v3, v2

    .line 31
    invoke-virtual {p2, p3, v2, v3}, Landroid/media/AudioTrack;->write([BII)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-gtz v3, :cond_2

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/2addr v2, v3

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget p3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->generation:I

    .line 61
    .line 62
    if-ne p1, p3, :cond_3

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    return-void
.end method

.method private releaseTrackLocked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->sampleRate:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :catchall_1
    :goto_0
    return-void
.end method


# virtual methods
.method public feed([BI)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    iget v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->generation:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->executor:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    new-instance v2, Lcom/starburst/sdk/business/d;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, p2, p1}, Lcom/starburst/sdk/business/d;-><init>(Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;II[B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->stop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->executor:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->generation:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->generation:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$PcmPlayer;->releaseTrackLocked()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method
