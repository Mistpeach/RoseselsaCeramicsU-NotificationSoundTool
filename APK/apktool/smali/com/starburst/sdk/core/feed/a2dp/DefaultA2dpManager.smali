.class public Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;
.super Lcom/starburst/sdk/core/feed/a2dp/BaseA2dpManager;
.source "SourceFile"


# static fields
.field private static final BUFFER_MULTIPLE:I = 0x10

.field private static final PCM_AUDIO_FORMAT:I = 0x2

.field private static final PCM_CHANNEL_CONFIG:I = 0x4

.field private static final PCM_SAMPLE_RATE:I = 0x3e80

.field private static final PRE_BUFFER_MS:I = 0x0

.field private static final RELEASE_WAIT_TIMEOUT:J = 0x7d0L

.field private static final START_SILENCE_MS:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "DefaultA2dpManager"


# instance fields
.field private mAudioTrack:Landroid/media/AudioTrack;

.field private mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

.field private mCurrentContentId:Ljava/lang/String;

.field private mCurrentUrl:Ljava/lang/String;

.field private mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

.field private mOkHttpResponse:Lokhttp3/Response;

.field private mPcmInputStream:Ljava/io/InputStream;

.field private mPlayExecutor:Ljava/util/concurrent/ExecutorService;

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/BaseA2dpManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->lambda$a2dpPlayStart$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private continuePlayRemainingData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPcmInputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x2

    .line 12
    const/16 v2, 0x3e80

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v0, v0, 0x10

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPcmInputStream:Ljava/io/InputStream;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, -0x1

    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x3

    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v2, v0, v3, v1}, Landroid/media/AudioTrack;->write([BII)I

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo v3, "\u7ee7\u7eed\u64ad\u653e\u6709\u6548\u6570\u636e: "

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, " bytes"

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "DefaultA2dpManager"

    .line 87
    .line 88
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentContentId:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentUrl:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;->onPlayEnd(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    return-void
.end method

.method private downloadPreBufferAndStartPlay(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 9
    .line 10
    .line 11
    const-string v0, "DefaultA2dpManager"

    .line 12
    .line 13
    const-string v1, "AudioTrack \u542f\u52a8\uff08\u5df2\u6709\u6709\u6548\u6570\u636e\uff09"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentContentId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;->onPlayStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->preBufferValidPcmData(Ljava/lang/String;I)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    array-length v1, p1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 41
    .line 42
    array-length v2, p1

    .line 43
    invoke-virtual {v1, p1, v0, v2}, Landroid/media/AudioTrack;->write([BII)I

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    const-string/jumbo p1, "\u9884\u7f13\u51b2\u65e0\u6709\u6548\u6570\u636e"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->notifyPlayFail(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->continuePlayRemainingData()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private fillSilenceToAudioTrack(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    mul-int/lit16 v0, p1, 0x7d00

    .line 24
    .line 25
    div-int/lit16 v0, v0, 0x3e8

    .line 26
    .line 27
    new-array v1, v0, [B

    .line 28
    .line 29
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v1, v3, v0}, Landroid/media/AudioTrack;->write([BII)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v1, "\u5df2\u586b\u5145 "

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, "ms \u9759\u97f3\uff0c\u8986\u76d6\u542f\u52a8\u566a\u58f0"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "DefaultA2dpManager"

    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private filterZeroBytes([BI)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-gtz p2, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, p2, :cond_1

    .line 10
    .line 11
    aget-byte v3, p1, v2

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 19
    .line 20
    :goto_1
    if-lt p2, v2, :cond_2

    .line 21
    .line 22
    aget-byte v3, p1, p2

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    add-int/lit8 p2, p2, -0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    if-le v2, p2, :cond_3

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_3
    sub-int/2addr p2, v2

    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    new-array v0, p2, [B

    .line 36
    .line 37
    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_2
    return-object v0
.end method

.method private forceReleaseResources()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    const-string/jumbo v1, "\u5f3a\u5236\u91ca\u653e\u8d44\u6e90\u5f02\u5e38: "

    .line 33
    .line 34
    .line 35
    const-string v2, "DefaultA2dpManager"

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private initAudioTrack()Z
    .locals 14

    .line 1
    const-string v1, "DefaultA2dpManager"

    .line 2
    .line 3
    const-string v0, "AudioTrack \u521d\u59cb\u5316\u5b8c\u6210\uff08\u672a\u542f\u52a8\uff09: \u7f13\u51b2\u533a\u5927\u5c0f="

    .line 4
    .line 5
    const-string/jumbo v2, "\u8ba1\u7b97\u6700\u5c0f\u7f13\u51b2\u533a\u5931\u8d25: "

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x4

    .line 10
    const/16 v5, 0x3e80

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    :try_start_0
    invoke-static {v5, v4, v3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-gtz v7, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v6

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    mul-int/lit8 v10, v7, 0x10

    .line 38
    .line 39
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    invoke-virtual {v2, v13}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v13}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v7, 0x3

    .line 54
    invoke-virtual {v2, v7}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v7, Landroid/media/AudioTrack;

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    invoke-direct/range {v7 .. v12}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 88
    .line 89
    .line 90
    iput-object v7, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 91
    .line 92
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getState()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq v2, v13, :cond_1

    .line 97
    .line 98
    const-string v0, "AudioTrack \u521d\u59cb\u5316\u5931\u8d25: \u72b6\u6001\u5f02\u5e38"

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->releaseAudioTrack()V

    .line 104
    .line 105
    .line 106
    return v6

    .line 107
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return v13

    .line 123
    :goto_0
    const-string v2, "AudioTrack \u521d\u59cb\u5316\u5f02\u5e38: "

    .line 124
    .line 125
    invoke-static {v0, v2, v1}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->releaseAudioTrack()V

    .line 129
    .line 130
    .line 131
    return v6
.end method

.method private initWakeLock()V
    .locals 4

    .line 1
    const-string v0, "DefaultA2dpManager"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, LJ6/c;->g()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "power"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/os/PowerManager;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v2, "DefaultA2dpManager:A2dpPlayWakeLock"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v3, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 29
    .line 30
    const-string/jumbo v1, "\u5524\u9192\u9501\u521d\u59cb\u5316\u6210\u529f"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v1, "PowerManager \u83b7\u53d6\u5931\u8d25\uff0c\u65e0\u6cd5\u540e\u53f0\u64ad\u653e"

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    const-string/jumbo v2, "\u5524\u9192\u9501\u521d\u59cb\u5316\u5f02\u5e38: "

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 50
    .line 51
    return-void
.end method

.method private synthetic lambda$a2dpPlayStart$0(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "DefaultA2dpManager"

    .line 2
    .line 3
    const-string/jumbo v1, "\u64ad\u653e\u5f02\u5e38: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u64ad\u653e\u4efb\u52a1\u88ab\u4e2d\u65ad: "

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "\u64ad\u653e\u4efb\u52a1\u7528\u6237\u5df2\u63a5\u7ba1\uff0c\u8df3\u8fc7\u521d\u59cb\u5316"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->releaseCurrentResources()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_4

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->initAudioTrack()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-wide/32 v4, 0x927c0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->downloadPreBufferAndStartPlay(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_0
    const-string p1, "AudioTrack \u6216\u5524\u9192\u9501\u521d\u59cb\u5316\u5931\u8d25"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->notifyPlayFail(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->releaseCurrentResources()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->notifyPlayFail(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->releaseCurrentResources()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_4
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->releaseCurrentResources()V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method private notifyPlayFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "DefaultA2dpManager"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentContentId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;->onPlayFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private preBufferValidPcmData(Ljava/lang/String;I)[B
    .locals 5

    .line 1
    mul-int/lit16 p2, p2, 0x7d00

    .line 2
    .line 3
    div-int/lit16 p2, p2, 0x3e8

    .line 4
    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lokhttp3/Response;->close()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->get()Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute()Lokhttp3/Response;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 56
    .line 57
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 64
    .line 65
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 73
    .line 74
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPcmInputStream:Ljava/io/InputStream;

    .line 83
    .line 84
    const/16 p1, 0x800

    .line 85
    .line 86
    new-array p1, p1, [B

    .line 87
    .line 88
    :goto_0
    if-lez p2, :cond_4

    .line 89
    .line 90
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPcmInputStream:Ljava/io/InputStream;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, -0x1

    .line 97
    if-eq v2, v3, :cond_4

    .line 98
    .line 99
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-virtual {v3, p1, v4, v2}, Landroid/media/AudioTrack;->write([BII)I

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    array-length v0, p1

    .line 120
    if-lt v0, p2, :cond_5

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_5
    :goto_1
    return-object v1
.end method

.method private releaseAudioTrack()V
    .locals 5

    .line 1
    const-string v0, "DefaultA2dpManager"

    .line 2
    .line 3
    const-string v1, "AudioTrack \u91ca\u653e\u5f02\u5e38: "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v4, 0x3

    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    .line 20
    .line 21
    .line 22
    const-string v2, "AudioTrack \u5df2\u505c\u6b62\u64ad\u653e"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_3

    .line 30
    :catch_0
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/media/AudioTrack;->flush()V

    .line 35
    .line 36
    .line 37
    const-string v2, "AudioTrack \u7f13\u51b2\u533a\u5df2\u6e05\u7a7a"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 45
    .line 46
    .line 47
    const-string v2, "AudioTrack \u5df2\u91ca\u653e"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_2
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :goto_3
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    :goto_4
    return-void
.end method

.method private releaseCurrentResources()V
    .locals 7

    .line 1
    const-string/jumbo v0, "\u8f93\u5165\u6d41\u5173\u95ed\u5f02\u5e38: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "DefaultA2dpManager"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "\u8d44\u6e90\u6b63\u5728\u91ca\u653e\u4e2d\uff0c\u8df3\u8fc7\u91cd\u590d\u8c03\u7528"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :try_start_0
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->cancel()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "\u4e0b\u8f7d\u8bf7\u6c42\u5df2\u4e2d\u65ad"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPcmInputStream:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v3

    .line 54
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->releaseAudioTrack()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 100
    .line 101
    const-string/jumbo v0, "\u5524\u9192\u9501\u5df2\u91ca\u653e"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_3
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 123
    .line 124
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    const-wide/16 v5, 0x1f4

    .line 127
    .line 128
    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_1
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_2
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    const-string/jumbo v0, "\u7ebf\u7a0b\u6c60\u5df2\u5173\u95ed"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentContentId:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentUrl:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 165
    .line 166
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 167
    .line 168
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPcmInputStream:Ljava/io/InputStream;

    .line 169
    .line 170
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mOkHttpResponse:Lokhttp3/Response;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    .line 172
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_3
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method private waitAndStopPrevPlay()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->a2dpPlayStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "DefaultA2dpManager"

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v4, v0

    .line 27
    const-wide/16 v6, 0x7d0

    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v2, "\u8d44\u6e90\u91ca\u653e\u8d85\u65f6\uff0c\u5f3a\u5236\u7ec8\u6b62\u65e7\u8d44\u6e90"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->forceReleaseResources()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v4, 0x32

    .line 47
    .line 48
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo v4, "\u65e7\u8d44\u6e90\u5df2\u5f7b\u5e95\u91ca\u653e\uff08\u7b49\u5f85\u65f6\u957f\uff1a"

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    sub-long/2addr v4, v0

    .line 72
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, "ms\uff09"

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public a2dpPlayStart(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "a2dpPlayStart: contentId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", url="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "DefaultA2dpManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentContentId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->waitAndStopPrevPlay()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->initWakeLock()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    new-instance p3, LJ/g;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p3, v0, p0, p2}, LJ/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public a2dpPlayStop()V
    .locals 3

    .line 1
    const-string v0, "DefaultA2dpManager"

    .line 2
    .line 3
    const-string v1, "a2dpPlayStop"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->releaseCurrentResources()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentContentId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCurrentUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;->onPlayEnd(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/DefaultA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 36
    .line 37
    :cond_0
    return-void
.end method
