.class public Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;

.field private cacheLock:Ljava/util/concurrent/locks/Lock;

.field private opusFrameQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation
.end field

.field private pcmCache:[B

.field private pcmFrameByteSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TtsCacheQueue"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmCache:[B

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->opusFrameQueue:Ljava/util/Queue;

    .line 26
    .line 27
    mul-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    iput p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmFrameByteSize:I

    .line 30
    .line 31
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, LJ6/c;->c:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

    .line 36
    .line 37
    new-instance v0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue$1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue$1;-><init>(Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->setOpusDataListener(Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->opusFrameQueue:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method private processPcmToOpus(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmCache:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    :goto_0
    iget v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmFrameByteSize:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-array v0, v1, [B

    .line 10
    .line 11
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmCache:[B

    .line 12
    .line 13
    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, LJ6/c;->c:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->encode(Ljava/lang/String;[B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmCache:[B

    .line 28
    .line 29
    iget v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmFrameByteSize:I

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->subBytes([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmCache:[B

    .line 36
    .line 37
    array-length v0, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    new-array p1, v1, [B

    .line 44
    .line 45
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmCache:[B

    .line 46
    .line 47
    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, LJ6/c;->c:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->encode(Ljava/lang/String;[B)V

    .line 59
    .line 60
    .line 61
    new-array p1, v2, [B

    .line 62
    .line 63
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmCache:[B

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private subBytes([BI)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    new-array p1, v1, [B

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-array v2, v0, [B

    .line 10
    .line 11
    invoke-static {p1, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmCache:[B

    .line 10
    .line 11
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->opusFrameQueue:Ljava/util/Queue;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public dequeueOpus()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->opusFrameQueue:Ljava/util/Queue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public dequeueOpusBatch(I)[[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [[B

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->opusFrameQueue:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-array v1, p1, [[B

    .line 23
    .line 24
    :goto_0
    if-ge v0, p1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->opusFrameQueue:Ljava/util/Queue;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, [B

    .line 33
    .line 34
    aput-object v2, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :goto_1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public enqueuePcm([BZ)V
    .locals 1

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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmCache:[B

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->concatBytes([B[B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmCache:[B

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->processPcmToOpus(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public getOpusQueueSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->opusFrameQueue:Ljava/util/Queue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public getPcmCacheSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->pcmCache:[B

    .line 7
    .line 8
    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->cacheLock:Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
