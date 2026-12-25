.class final Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ErrorListener;,
        Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;
    }
.end annotation


# static fields
.field private static final CHANNEL_LEFT:I = 0x1

.field private static final CHANNEL_RIGHT:I = 0x2

.field private static final CODEC_OPUS_RAW:I = 0x1

.field private static final DATA_TYPE_APP_TO_DEVICE_AUDIO:I = 0x19

.field private static final TAG:Ljava/lang/String; = "CallTranslationTts"


# instance fields
.field private active:Z

.field private final channelCount:I

.field private final codecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

.field private final encoder:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

.field private final errorListener:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ErrorListener;

.field private failed:Z

.field private leftState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

.field private final lock:Ljava/lang/Object;

.field private final packetPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

.field private rightState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

.field private sendExecutor:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/opus/BaseOpusEncoder;Lcom/starburst/sdk/core/opus/OpusCodecConfig;Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;ILcom/starburst/sdk/core/asr/CallTranslationTtsSender$ErrorListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->encoder:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

    .line 12
    .line 13
    new-instance p1, Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;-><init>(Lcom/starburst/sdk/core/opus/OpusCodecConfig;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->codecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->packetPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 21
    .line 22
    iput p4, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->channelCount:I

    .line 23
    .line 24
    iput-object p5, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->errorListener:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ErrorListener;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->sendAvailablePackets()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static append([B[B)[B
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    add-int/2addr v0, v1

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length p0, p0

    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->lambda$start$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private encodeFrame(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;[B)V
    .locals 3

    .line 1
    const-string v0, "Unexpected Opus frame length, expected "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->session:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;

    .line 4
    .line 5
    invoke-interface {v1, p2}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;->encode([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->codecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getEncodedBytesPerFrame()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    array-length v2, p2

    .line 18
    if-eq v2, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->opusCache:[B

    .line 22
    .line 23
    invoke-static {v0, p2}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->append([B[B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->opusCache:[B

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->queueFullPackets(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " but was "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    array-length p2, p2

    .line 53
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 p2, 0x7d4

    .line 61
    .line 62
    invoke-direct {p0, p2, p1}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->failLocked(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "Opus encoding failed: "

    .line 69
    .line 70
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 p2, 0x7d5

    .line 85
    .line 86
    invoke-direct {p0, p2, p1}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->failLocked(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private encodePaddedRemainder(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->pcmCache:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->codecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getPcmBytesPerFrame()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iget-object v1, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->pcmCache:[B

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    new-array v1, v3, [B

    .line 23
    .line 24
    iput-object v1, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->pcmCache:[B

    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->encodeFrame(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;[B)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private failLocked(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->failed:Z

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->reportError(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$start$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "CallTranslationTtsSender"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private queueFullPackets(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->packetPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getPacketSizeBytes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    iget-object v1, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->opusCache:[B

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-lt v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->packetQueue:Ljava/util/Queue;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->opusCache:[B

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->opusCache:[B

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private queueOpusRemainder(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->queueFullPackets(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->opusCache:[B

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->packetQueue:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    iput-object v0, p1, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->opusCache:[B

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static release(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->session:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private reportError(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "CallTranslationTts"

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->errorListener:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ErrorListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ErrorListener;->onError(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private sendAvailablePackets()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->active:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->failed:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->leftState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, v2, v1}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->sendChannelPacket(ILcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->channelCount:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->rightState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 25
    .line 26
    invoke-direct {p0, v2, v1}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->sendChannelPacket(ILcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method private sendChannelPacket(ILcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p2, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->packetQueue:Ljava/util/Queue;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p2, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->packetQueue:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, [B

    .line 19
    .line 20
    array-length v0, p2

    .line 21
    const/4 v1, 0x3

    .line 22
    add-int/2addr v0, v1

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    const/16 v2, 0x19

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-byte v2, v0, v3

    .line 29
    .line 30
    int-to-byte p1, p1

    .line 31
    const/4 v2, 0x1

    .line 32
    aput-byte p1, v0, v2

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    aput-byte v2, v0, p1

    .line 36
    .line 37
    array-length p1, p2

    .line 38
    invoke-static {p2, v3, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 p2, 0x48

    .line 46
    .line 47
    invoke-static {p1, p2, v0}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private stopLocked()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->active:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->sendExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->sendExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->leftState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->release(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->rightState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->release(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->leftState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->rightState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public enqueuePcm(II[B)V
    .locals 3

    .line 1
    const-string v0, "Unsupported TTS channel: "

    .line 2
    .line 3
    if-eqz p3, :cond_8

    .line 4
    .line 5
    array-length v1, p3

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->lock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-boolean v2, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->active:Z

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->failed:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v2, 0x1

    .line 23
    if-ne p1, v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->leftState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    const/4 v2, 0x2

    .line 31
    if-ne p1, v2, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->rightState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-nez v2, :cond_5

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 p2, 0x7d3

    .line 52
    .line 53
    invoke-direct {p0, p2, p1}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->reportError(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_1
    monitor-exit v1

    .line 57
    return-void

    .line 58
    :cond_5
    if-ltz p2, :cond_6

    .line 59
    .line 60
    iget p1, v2, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->translateIndex:I

    .line 61
    .line 62
    if-ltz p1, :cond_6

    .line 63
    .line 64
    if-eq p2, p1, :cond_6

    .line 65
    .line 66
    invoke-direct {p0, v2}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->encodePaddedRemainder(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v2}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->queueOpusRemainder(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    if-ltz p2, :cond_7

    .line 73
    .line 74
    iput p2, v2, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->translateIndex:I

    .line 75
    .line 76
    :cond_7
    iget-object p1, v2, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->pcmCache:[B

    .line 77
    .line 78
    invoke-static {p1, p3}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->append([B[B)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v2, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->pcmCache:[B

    .line 83
    .line 84
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->codecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getPcmBytesPerFrame()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_2
    iget-object p2, v2, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->pcmCache:[B

    .line 91
    .line 92
    array-length p3, p2

    .line 93
    if-lt p3, p1, :cond_4

    .line 94
    .line 95
    iget-boolean p3, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->active:Z

    .line 96
    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    iget-boolean p3, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->failed:Z

    .line 100
    .line 101
    if-nez p3, :cond_4

    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-static {p2, p3, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p3, v2, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->pcmCache:[B

    .line 109
    .line 110
    array-length v0, p3

    .line 111
    invoke-static {p3, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iput-object p3, v2, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->pcmCache:[B

    .line 116
    .line 117
    invoke-direct {p0, v2, p2}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->encodeFrame(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;[B)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_8
    :goto_4
    return-void
.end method

.method public flushPcm(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->active:Z

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->failed:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->leftState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->rightState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->encodePaddedRemainder(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->queueOpusRemainder(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method

.method public start()Z
    .locals 10

    .line 1
    const-string v1, "Failed to create Opus encoder session: "

    .line 2
    .line 3
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->lock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->stopLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_1
    new-instance v0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->encoder:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

    .line 13
    .line 14
    new-instance v5, Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->codecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 17
    .line 18
    invoke-direct {v5, v6}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;-><init>(Lcom/starburst/sdk/core/opus/OpusCodecConfig;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->createSession(Lcom/starburst/sdk/core/opus/OpusCodecConfig;)Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v0, v4}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;-><init>(Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->leftState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 29
    .line 30
    iget v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->channelCount:I

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v0, v4, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->encoder:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

    .line 38
    .line 39
    new-instance v6, Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->codecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 42
    .line 43
    invoke-direct {v6, v7}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;-><init>(Lcom/starburst/sdk/core/opus/OpusCodecConfig;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->createSession(Lcom/starburst/sdk/core/opus/OpusCodecConfig;)Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v0, v5}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;-><init>(Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->rightState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->leftState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->session:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->channelCount:I

    .line 65
    .line 66
    if-ne v0, v4, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->rightState:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender$ChannelState;->session:Lcom/starburst/sdk/core/opus/BaseOpusEncoder$EncoderSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x1

    .line 75
    :try_start_2
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->active:Z

    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->failed:Z

    .line 78
    .line 79
    new-instance v1, Lcom/starburst/sdk/core/asr/e;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->sendExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 89
    .line 90
    new-instance v4, Lcom/starburst/sdk/core/asr/f;

    .line 91
    .line 92
    invoke-direct {v4, p0}, Lcom/starburst/sdk/core/asr/f;-><init>(Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->packetPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getIntervalMs()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-long v5, v1

    .line 102
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->packetPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getIntervalMs()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-long v7, v1

    .line 109
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 112
    .line 113
    .line 114
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    return v0

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v4, "createSession returned null"

    .line 121
    .line 122
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    :goto_1
    :try_start_4
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->stopLocked()V

    .line 127
    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/16 v1, 0x7d2

    .line 146
    .line 147
    invoke-direct {p0, v1, v0}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->reportError(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    monitor-exit v2

    .line 151
    return v3

    .line 152
    :goto_2
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    throw v0
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->stopLocked()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method
