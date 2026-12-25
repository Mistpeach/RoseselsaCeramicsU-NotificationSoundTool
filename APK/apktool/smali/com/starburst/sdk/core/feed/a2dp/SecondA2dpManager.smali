.class public Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;
.super Lcom/starburst/sdk/core/feed/a2dp/BaseA2dpManager;
.source "SourceFile"


# static fields
.field private static final BUFFER_MULTIPLE:I = 0x10

.field private static final CACHE_PREFIX:Ljava/lang/String; = ""

.field private static final CACHE_SUFFIX:Ljava/lang/String; = ".pcm"

.field private static final PCM_AUDIO_FORMAT:I = 0x2

.field private static final PCM_CHANNEL_CONFIG:I = 0x4

.field private static final PCM_SAMPLE_RATE:I = 0x3e80

.field private static final PRE_BUFFER_MS:I = 0x0

.field private static final RELEASE_WAIT_TIMEOUT:J = 0x7d0L

.field private static final START_SILENCE_MS:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "SecondA2dpManager"


# instance fields
.field private mAudioTrack:Landroid/media/AudioTrack;

.field private mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

.field private mCurrentContentId:Ljava/lang/String;

.field private mCurrentUrl:Ljava/lang/String;

.field private mIsDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->lambda$a2dpPlayStart$0(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkCacheAndPlay(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->getCacheFile(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->checkCacheValid(Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "SecondA2dpManager"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v3, "\u7f13\u5b58\u5b58\u5728\u4e14\u6709\u6548\uff0c\u76f4\u63a5\u64ad\u653e: "

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, p3, p1, p2}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->readCacheAndPlay(Ljava/io/File;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v1, "\u7f13\u5b58\u4e0d\u5b58\u5728\uff0c\u5f00\u59cb\u4e0b\u8f7d: "

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p2, v2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2, p1}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->downloadToCache(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "\u4e0b\u8f7d\u8fc7\u7a0b\u4e2d\u6536\u5230\u505c\u6b62\u6307\u4ee4\uff0c\u653e\u5f03\u64ad\u653e"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    if-nez v1, :cond_2

    .line 65
    .line 66
    const-string p1, "PCM\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->notifyPlayFail(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->checkCacheValid(Ljava/io/File;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string/jumbo v3, "\u4e0b\u8f7d\u6210\u529f\uff0c\u5f00\u59cb\u64ad\u653e: "

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0, p3, p1, p2}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->readCacheAndPlay(Ljava/io/File;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const-string/jumbo p1, "\u4e0b\u8f7d\u6587\u4ef6\u65e0\u6548"

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->notifyPlayFail(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private checkCacheValid(Ljava/io/File;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private continuePlayRemainingData(Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPcmInputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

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
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v2, "SecondA2dpManager"

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPcmInputStream:Ljava/io/InputStream;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, -0x1

    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x3

    .line 60
    if-ne v3, v4, :cond_1

    .line 61
    .line 62
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, v0, v4, v1}, Landroid/media/AudioTrack;->write([BII)I

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string/jumbo v4, "\u7ee7\u7eed\u64ad\u653e\u6709\u6548\u6570\u636e: "

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, " bytes"

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string/jumbo v0, "\u64ad\u653e\u5b8c\u6210\uff0c\u51c6\u5907\u56de\u8c03 onPlayEnd: "

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p2, v2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-interface {p1, p2, p3}, Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;->onPlayEnd(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const-string p1, "callback \u4e3a\u7a7a\uff0c\u65e0\u6cd5\u56de\u8c03 onPlayEnd"

    .line 105
    .line 106
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method private downloadToCache(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "\u8f93\u51fa\u6d41\u5173\u95ed\u5f02\u5e38: "

    .line 2
    .line 3
    .line 4
    const-string v1, "SecondA2dpManager"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->getCacheFile(Ljava/lang/String;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    move-object v5, v4

    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    :goto_0
    iget-object v5, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v5, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v5}, Lokhttp3/Response;->close()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->get()Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute()Lokhttp3/Response;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_9

    .line 92
    .line 93
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 94
    .line 95
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 102
    .line 103
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 112
    .line 113
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v5, Ljava/io/FileOutputStream;

    .line 122
    .line 123
    invoke-direct {v5, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    const/16 v6, 0x1000

    .line 127
    .line 128
    :try_start_1
    new-array v6, v6, [B

    .line 129
    .line 130
    :goto_1
    iget-object v7, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1, v6}, Ljava/io/InputStream;->read([B)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/4 v8, -0x1

    .line 143
    if-eq v7, v8, :cond_4

    .line 144
    .line 145
    invoke-virtual {v5, v6, v2, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_1
    move-exception p1

    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :catch_1
    move-exception p1

    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_4
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    const-string/jumbo p1, "\u4e0b\u8f7d\u88ab\u4e2d\u65ad\uff0c\u5220\u9664\u4e0d\u5b8c\u6574\u6587\u4ef6"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 181
    .line 182
    .line 183
    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_2
    move-exception p1

    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 208
    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    :goto_3
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 212
    .line 213
    .line 214
    :cond_6
    iput-object v4, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 215
    .line 216
    iput-object v4, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 217
    .line 218
    return v2

    .line 219
    :cond_7
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "\u4e0b\u8f7d\u5b8c\u6210\uff0c\u6587\u4ef6\u5927\u5c0f: "

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v6, " bytes"

    .line 238
    .line 239
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 252
    .line 253
    .line 254
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catch_3
    move-exception p1

    .line 259
    new-instance p2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 279
    .line 280
    if-eqz p1, :cond_8

    .line 281
    .line 282
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 283
    .line 284
    .line 285
    :cond_8
    iput-object v4, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 286
    .line 287
    iput-object v4, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 288
    .line 289
    return v3

    .line 290
    :cond_9
    :goto_5
    :try_start_5
    const-string/jumbo p1, "\u4e0b\u8f7d\u54cd\u5e94\u65e0\u6548\u6216\u5df2\u505c\u6b62"

    .line 291
    .line 292
    .line 293
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    .line 298
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 302
    .line 303
    if-eqz p1, :cond_6

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :goto_6
    move-object v5, v4

    .line 307
    :goto_7
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v6, "\u4e0b\u8f7d\u5f02\u5e38: "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_a

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 339
    .line 340
    .line 341
    :cond_a
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 342
    .line 343
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 344
    .line 345
    .line 346
    if-eqz v5, :cond_b

    .line 347
    .line 348
    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :catch_4
    move-exception p1

    .line 353
    new-instance p2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    :goto_8
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 373
    .line 374
    if-eqz p1, :cond_6

    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :goto_9
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 379
    .line 380
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 381
    .line 382
    .line 383
    if-eqz v5, :cond_c

    .line 384
    .line 385
    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :catch_5
    move-exception p2

    .line 390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_c
    :goto_a
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 410
    .line 411
    if-eqz p2, :cond_d

    .line 412
    .line 413
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 414
    .line 415
    .line 416
    :cond_d
    iput-object v4, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 417
    .line 418
    iput-object v4, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 419
    .line 420
    throw p1
.end method

.method private fillSilenceToAudioTrack(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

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
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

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
    const-string v0, "SecondA2dpManager"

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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    const-string/jumbo v1, "\u5f3a\u5236\u91ca\u653e\u8d44\u6e90\u5f02\u5e38: "

    .line 40
    .line 41
    .line 42
    const-string v2, "SecondA2dpManager"

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private getCacheFile(Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 1
    const-string v0, "SecondA2dpManager"

    .line 2
    .line 3
    const-string v1, "FeedManager\u8fd4\u56de\u8def\u5f84\u65e0\u6709\u6548\u76ee\u5f55\uff0c\u964d\u7ea7\u4f7f\u7528\u9ed8\u8ba4\u7f13\u5b58\u76ee\u5f55: "

    .line 4
    .line 5
    const-string/jumbo v2, "\u4eceFeedManager\u83b7\u53d6\u7684\u5b8c\u6574\u8def\u5f84: "

    .line 6
    .line 7
    .line 8
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, LJ6/c;->g()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :try_start_0
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x105

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static {v4, v5, v6}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "/"

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception v1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :goto_0
    move-object v1, v2

    .line 84
    goto :goto_2

    .line 85
    :goto_1
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "\u83b7\u53d6FeedManager\u8def\u5f84\u5f02\u5e38\uff0c\u964d\u7ea7\u4f7f\u7528\u9ed8\u8ba4\u7f13\u5b58\u76ee\u5f55: "

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v3, v0}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_2
    const-string v2, ""

    .line 101
    .line 102
    const-string v3, ".pcm"

    .line 103
    .line 104
    invoke-static {v2, p1, v3}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v2, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_1

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string/jumbo v5, "\u7f13\u5b58\u76ee\u5f55\u521b\u5efa\u7ed3\u679c: "

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "\uff0c\u76ee\u5f55\u8def\u5f84: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string/jumbo v2, "\u6700\u7ec8\u7f13\u5b58\u6587\u4ef6\u8def\u5f84: "

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v1
.end method

.method private initAudioTrack()Z
    .locals 14

    .line 1
    const-string v1, "SecondA2dpManager"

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
    iput-object v7, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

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
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->releaseAudioTrack()V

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
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->releaseAudioTrack()V

    .line 129
    .line 130
    .line 131
    return v6
.end method

.method private initWakeLock()V
    .locals 4

    .line 1
    const-string v0, "SecondA2dpManager"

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
    const-string v2, "SecondA2dpManager:A2dpPlayWakeLock"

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
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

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
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 50
    .line 51
    return-void
.end method

.method private synthetic lambda$a2dpPlayStart$0(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "\u7ed3\u675f\u64ad\u653e "

    .line 2
    .line 3
    .line 4
    const-string v1, "SecondA2dpManager"

    .line 5
    .line 6
    const-string/jumbo v2, "\u64ad\u653e\u5f02\u5e38: "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "\u64ad\u653e\u4efb\u52a1\u88ab\u4e2d\u65ad: "

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "\u64ad\u653e\u4efb\u52a1\u7528\u6237\u5df2\u63a5\u7ba1\uff0c\u8df3\u8fc7\u521d\u59cb\u5316"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->releaseCurrentResources()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_5

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->initAudioTrack()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-wide/32 v5, 0x927c0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->checkCacheAndPlay(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_2
    :goto_1
    const-string p1, "AudioTrack \u6216\u5524\u9192\u9501\u521d\u59cb\u5316\u5931\u8d25"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->notifyPlayFail(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_2
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->notifyPlayFail(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->releaseCurrentResources()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_5
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->releaseCurrentResources()V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method private notifyPlayFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "SecondA2dpManager"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCurrentContentId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCurrentUrl:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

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
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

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
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute()Lokhttp3/Response;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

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
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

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
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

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
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPcmInputStream:Ljava/io/InputStream;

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
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPcmInputStream:Ljava/io/InputStream;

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
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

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

.method private readCacheAndPlay(Ljava/io/File;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u6587\u4ef6\u8f93\u5165\u6d41\u5173\u95ed\u5f02\u5e38: "

    .line 2
    .line 3
    .line 4
    const-string v1, "SecondA2dpManager"

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iput-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPcmInputStream:Ljava/io/InputStream;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/media/AudioTrack;->flush()V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x12c

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->fillSilenceToAudioTrack(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    const-string p1, "AudioTrack \u542f\u52a8\uff08\u64ad\u653e\u7f13\u5b58\u6587\u4ef6\uff09"

    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-interface {p2, p3, p4}, Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;->onPlayStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string p1, "onPlayStart callback \u4e3a\u7a7a"

    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-direct {p0, p2, p3, p4}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->continuePlayRemainingData(Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    const/4 v2, 0x0

    .line 82
    :goto_1
    if-eqz v2, :cond_1

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception p2

    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_2
    throw p1
.end method

.method private releaseAudioTrack()V
    .locals 5

    .line 1
    const-string v0, "SecondA2dpManager"

    .line 2
    .line 3
    const-string v1, "AudioTrack \u91ca\u653e\u5f02\u5e38: "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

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
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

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
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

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
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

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
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :goto_3
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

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
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "SecondA2dpManager"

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
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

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
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPcmInputStream:Ljava/io/InputStream;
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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;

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
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->releaseAudioTrack()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mWakeLock:Landroid/os/PowerManager$WakeLock;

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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_3
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_2
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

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
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCurrentContentId:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCurrentUrl:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 165
    .line 166
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpCall:Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 167
    .line 168
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPcmInputStream:Ljava/io/InputStream;

    .line 169
    .line 170
    iput-object v3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mOkHttpResponse:Lokhttp3/Response;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    .line 172
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_3
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    const-string/jumbo v0, "waitAndStopPrevPlay start"

    .line 2
    .line 3
    .line 4
    const-string v1, "SecondA2dpManager"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 17
    .line 18
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    :goto_0
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsReleasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sub-long/2addr v4, v2

    .line 47
    const-wide/16 v6, 0x7d0

    .line 48
    .line 49
    cmp-long v4, v4, v6

    .line 50
    .line 51
    if-lez v4, :cond_1

    .line 52
    .line 53
    const-string/jumbo v4, "\u8d44\u6e90\u91ca\u653e\u8d85\u65f6\uff0c\u5f3a\u5236\u7ec8\u6b62\u65e7\u8d44\u6e90"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->forceReleaseResources()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mAudioTrack:Landroid/media/AudioTrack;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-wide/16 v4, 0x32

    .line 66
    .line 67
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string/jumbo v4, "\u65e7\u8d44\u6e90\u5df2\u5f7b\u5e95\u91ca\u653e\uff08\u7b49\u5f85\u65f6\u957f\uff1a"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    sub-long/2addr v4, v2

    .line 91
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, "ms\uff09"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public a2dpPlayStart(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;)V
    .locals 7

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
    const-string v1, "SecondA2dpManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCurrentContentId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCurrentUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->waitAndStopPrevPlay()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsDownloading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->initWakeLock()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mPlayExecutor:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    new-instance v1, LK6/a;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v2, p0

    .line 66
    move-object v3, p1

    .line 67
    move-object v4, p2

    .line 68
    move-object v5, p3

    .line 69
    invoke-direct/range {v1 .. v6}, LK6/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public a2dpPlayStop()V
    .locals 3

    .line 1
    const-string v0, "SecondA2dpManager"

    .line 2
    .line 3
    const-string v1, "a2dpPlayStop"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mIsPlaying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCurrentContentId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCurrentUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;->onPlayEnd(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->mCallback:Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;

    .line 33
    .line 34
    :cond_0
    return-void
.end method
