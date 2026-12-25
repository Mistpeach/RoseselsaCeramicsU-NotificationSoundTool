.class public Lcom/starburst/sdk/core/opus/OpusCodecConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APPLICATION_AUDIO:I = 0x801

.field public static final APPLICATION_RESTRICTED_LOWDELAY:I = 0x803

.field public static final APPLICATION_VOIP:I = 0x800


# instance fields
.field private application:I

.field private bitDepth:I

.field private channels:I

.field private encodedBytesPerFrame:I

.field private frameSamples:I

.field private sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->sampleRate:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->channels:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->bitDepth:I

    const/16 v0, 0x803

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->application:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->frameSamples:I

    const/16 v0, 0x50

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->encodedBytesPerFrame:I

    return-void
.end method

.method public constructor <init>(Lcom/starburst/sdk/core/opus/OpusCodecConfig;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->sampleRate:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->channels:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->bitDepth:I

    const/16 v0, 0x803

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->application:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->frameSamples:I

    const/16 v0, 0x50

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->encodedBytesPerFrame:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->sampleRate:I

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->sampleRate:I

    iget v0, p1, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->channels:I

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->channels:I

    iget v0, p1, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->bitDepth:I

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->bitDepth:I

    iget v0, p1, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->application:I

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->application:I

    iget v0, p1, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->frameSamples:I

    iput v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->frameSamples:I

    iget p1, p1, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->encodedBytesPerFrame:I

    iput p1, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->encodedBytesPerFrame:I

    return-void
.end method


# virtual methods
.method public getApplication()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->application:I

    .line 2
    .line 3
    return v0
.end method

.method public getBitDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->bitDepth:I

    .line 2
    .line 3
    return v0
.end method

.method public getBitrate()J
    .locals 5

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->frameSamples:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget v1, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->encodedBytesPerFrame:I

    .line 9
    .line 10
    int-to-long v1, v1

    .line 11
    const-wide/16 v3, 0x8

    .line 12
    .line 13
    mul-long/2addr v1, v3

    .line 14
    iget v3, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->sampleRate:I

    .line 15
    .line 16
    int-to-long v3, v3

    .line 17
    mul-long/2addr v1, v3

    .line 18
    int-to-long v3, v0

    .line 19
    div-long/2addr v1, v3

    .line 20
    return-wide v1
.end method

.method public getChannels()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->channels:I

    .line 2
    .line 3
    return v0
.end method

.method public getEncodedBytesPerFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->encodedBytesPerFrame:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameDurationMs()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->sampleRate:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->frameSamples:I

    .line 6
    .line 7
    mul-int/lit16 v1, v1, 0x3e8

    .line 8
    .line 9
    div-int/2addr v1, v0

    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getFrameSamples()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->frameSamples:I

    .line 2
    .line 3
    return v0
.end method

.method public getPcmBytesPerFrame()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->frameSamples:I

    .line 2
    .line 3
    iget v1, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->channels:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->bitDepth:I

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    div-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    return v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public setApplication(I)Lcom/starburst/sdk/core/opus/OpusCodecConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->application:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setBitDepth(I)Lcom/starburst/sdk/core/opus/OpusCodecConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->bitDepth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannels(I)Lcom/starburst/sdk/core/opus/OpusCodecConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->channels:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncodedBytesPerFrame(I)Lcom/starburst/sdk/core/opus/OpusCodecConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->encodedBytesPerFrame:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFrameSamples(I)Lcom/starburst/sdk/core/opus/OpusCodecConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->frameSamples:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSampleRate(I)Lcom/starburst/sdk/core/opus/OpusCodecConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->sampleRate:I

    .line 2
    .line 3
    return-object p0
.end method
