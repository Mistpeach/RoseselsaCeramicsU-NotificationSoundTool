.class public final Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_BIT_DEPTH:I = 0x10

.field public static final DEFAULT_CHANNELS:I = 0x1

.field public static final DEFAULT_PACKET_DURATION_MS:I = 0xf0

.field public static final DEFAULT_SAMPLE_RATE:I = 0x3e80


# instance fields
.field private cache:[B

.field private frameAlignmentBytes:I

.field private packetSizeBytes:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->cache:[B

    .line 8
    .line 9
    const-string v1, "raw"

    .line 10
    .line 11
    invoke-static {v1, v0, v0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->calculatePacketSizeBytes(Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->packetSizeBytes:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->frameAlignmentBytes:I

    .line 19
    .line 20
    return-void
.end method

.method public static calculateBytesForDuration(Ljava/lang/String;III)I
    .locals 6

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->isOpus(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    const-wide/16 v2, 0x3e80

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    if-lez p2, :cond_1

    .line 18
    .line 19
    int-to-long v4, p3

    .line 20
    mul-long/2addr v4, v2

    .line 21
    div-long/2addr v4, v0

    .line 22
    int-to-long p2, p2

    .line 23
    div-long/2addr v4, p2

    .line 24
    const-wide/16 p2, 0x1

    .line 25
    .line 26
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    int-to-long p0, p1

    .line 31
    mul-long/2addr p2, p0

    .line 32
    invoke-static {p2, p3}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->saturatedPositiveInt(J)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    int-to-long p0, p3

    .line 38
    mul-long/2addr p0, v2

    .line 39
    div-long/2addr p0, v0

    .line 40
    const-wide/16 p2, 0x10

    .line 41
    .line 42
    mul-long/2addr p0, p2

    .line 43
    const-wide/16 p2, 0x8

    .line 44
    .line 45
    div-long/2addr p0, p2

    .line 46
    invoke-static {p0, p1}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->saturatedPositiveInt(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static calculatePacketSizeBytes(Ljava/lang/String;II)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->isOpus(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    int-to-long v0, p2

    .line 12
    const-wide/16 v2, 0xf00

    .line 13
    .line 14
    div-long/2addr v2, v0

    .line 15
    const-wide/16 v0, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    int-to-long p0, p1

    .line 22
    mul-long/2addr v0, p0

    .line 23
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->saturatedPositiveInt(J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const-wide/16 p0, 0x1e00

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->saturatedPositiveInt(J)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private static isOpus(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "opus"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static saturatedPositiveInt(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    long-to-int p0, p0

    .line 15
    return p0
.end method


# virtual methods
.method public declared-synchronized configure(Ljava/lang/String;II)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->calculatePacketSizeBytes(Ljava/lang/String;II)I

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    invoke-static {p1}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->isOpus(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x2

    .line 16
    :goto_0
    invoke-virtual {p0, p3, p2}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->configurePacketSize(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public declared-synchronized configurePacketSize(II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->packetSizeBytes:I

    .line 8
    .line 9
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->frameAlignmentBytes:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [B

    .line 17
    .line 18
    iput-object p1, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->cache:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public declared-synchronized drain()[B
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->cache:[B

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    array-length v2, v0

    .line 6
    iget v3, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->frameAlignmentBytes:I

    .line 7
    .line 8
    rem-int/2addr v2, v3

    .line 9
    sub-int/2addr v1, v2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-array v0, v2, [B

    .line 21
    .line 22
    :goto_0
    new-array v1, v2, [B

    .line 23
    .line 24
    iput-object v1, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->cache:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public declared-synchronized getPacketSizeBytes()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->packetSizeBytes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized offer([B)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->cache:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    array-length v2, p1

    .line 12
    add-int/2addr v2, v1

    .line 13
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->cache:[B

    .line 18
    .line 19
    array-length v2, p1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->cache:[B

    .line 25
    .line 26
    array-length p1, p1

    .line 27
    iget v0, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->packetSizeBytes:I

    .line 28
    .line 29
    div-int/2addr p1, v0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    move v1, v3

    .line 44
    :goto_0
    if-ge v3, p1, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->cache:[B

    .line 47
    .line 48
    iget v4, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->packetSizeBytes:I

    .line 49
    .line 50
    add-int/2addr v4, v1

    .line 51
    invoke-static {v2, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->packetSizeBytes:I

    .line 59
    .line 60
    add-int/2addr v1, v2

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->cache:[B

    .line 65
    .line 66
    array-length v2, p1

    .line 67
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->cache:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    :try_start_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-object p1

    .line 79
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw p1
.end method

.method public declared-synchronized reset()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-array v0, v0, [B

    .line 4
    .line 5
    iput-object v0, p0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->cache:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method
