.class public Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/opus/BaseOpusDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecoderConfig"
.end annotation


# instance fields
.field public bitDepth:I

.field public encodedFrameLength:I

.field public numChannels:I

.field public originalSamplesPerFrame:I

.field public sampleRate:I

.field public totalDataLength:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e80

    .line 5
    .line 6
    iput v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->sampleRate:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->numChannels:I

    .line 10
    .line 11
    const/16 v0, 0x50

    .line 12
    .line 13
    iput v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->encodedFrameLength:I

    .line 14
    .line 15
    const/16 v0, 0x140

    .line 16
    .line 17
    iput v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->originalSamplesPerFrame:I

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    iput v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->bitDepth:I

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->totalDataLength:I

    .line 25
    .line 26
    return-void
.end method
