.class public Lcom/starburst/sdk/resp/AudioPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;,
        Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;
    }
.end annotation


# instance fields
.field private final MSG_PLAY:I

.field private final MSG_PLAY_OVER:I

.field private TAG:Ljava/lang/String;

.field private audioHandler:Landroid/os/Handler;

.field private audioLooperThread:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

.field private audioPlayStateChangeListener:Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;

.field private audioTrack:Landroid/media/AudioTrack;

.field private bufferSize:I

.field private context:Landroid/content/Context;

.field private isPlaying:Z

.field private final lock:Ljava/lang/Object;

.field private playList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private queueMsg:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x65

    iput v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->MSG_PLAY:I

    const/16 v0, 0x66

    iput v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->MSG_PLAY_OVER:I

    const-string v0, "AudioPlayer"

    iput-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->playList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->isPlaying:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->queueMsg:Ljava/util/Queue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->lock:Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->bufferSize:I

    new-instance v1, Landroid/media/AudioTrack;

    iget v6, p0, Lcom/starburst/sdk/resp/AudioPlayer;->bufferSize:I

    const/4 v2, 0x3

    const/4 v7, 0x1

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x65

    iput v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->MSG_PLAY:I

    const/16 v0, 0x66

    iput v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->MSG_PLAY_OVER:I

    const-string v0, "AudioPlayer"

    iput-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->playList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->isPlaying:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->queueMsg:Ljava/util/Queue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->lock:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->context:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/starburst/sdk/resp/AudioPlayer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/resp/AudioPlayer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/resp/AudioPlayer;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/resp/AudioPlayer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/resp/AudioPlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/resp/AudioPlayer;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->queueMsg:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/resp/AudioPlayer;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/resp/AudioPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->isPlaying:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$502(Lcom/starburst/sdk/resp/AudioPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->isPlaying:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/resp/AudioPlayer;)Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioPlayStateChangeListener:Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x3e80

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->bufferSize:I

    .line 11
    .line 12
    new-instance v1, Landroid/media/AudioTrack;

    .line 13
    .line 14
    iget v6, p0, Lcom/starburst/sdk/resp/AudioPlayer;->bufferSize:I

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v2, 0x3

    .line 19
    const/16 v3, 0x3e80

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 26
    .line 27
    iget v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->bufferSize:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;-><init>(Lcom/starburst/sdk/resp/AudioPlayer;Lcom/starburst/sdk/resp/AudioPlayer$1;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioLooperThread:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    const-string v0, "audio"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/media/AudioManager;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public isPlaying()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    return v1
.end method

.method public play([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/starburst/sdk/resp/AudioPlayer;->init(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->queueMsg:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->isPlaying:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->isPlaying:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioPlayStateChangeListener:Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;->onStateChange(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioHandler:Landroid/os/Handler;

    .line 30
    .line 31
    const/16 v0, 0x65

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setAudioPlayStateChangeListener(Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioPlayStateChangeListener:Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "stop"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->isPlaying:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->queueMsg:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/16 v2, 0x65

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioHandler:Landroid/os/Handler;

    .line 25
    .line 26
    const/16 v2, 0x66

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->isPlaying:Z

    .line 32
    .line 33
    new-instance v0, Lcom/starburst/sdk/resp/AudioPlayer$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/starburst/sdk/resp/AudioPlayer$1;-><init>(Lcom/starburst/sdk/resp/AudioPlayer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer;->lock:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lcom/starburst/sdk/resp/AudioPlayer;->audioTrack:Landroid/media/AudioTrack;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v1
.end method
