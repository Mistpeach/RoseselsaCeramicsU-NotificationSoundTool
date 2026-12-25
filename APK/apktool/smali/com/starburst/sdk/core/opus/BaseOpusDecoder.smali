.class public abstract Lcom/starburst/sdk/core/opus/BaseOpusDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/opus/IOpusDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;,
        Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;,
        Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;
    }
.end annotation


# static fields
.field private static final MAX_16_BIT_VALUE:F = 32768.0f

.field private static final TAG:Ljava/lang/String; = "BaseOpusDecoder"


# instance fields
.field private decoderStateListener:Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;

.field private pcmDataListener:Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/opus/BaseOpusDecoder;)Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->pcmDataListener:Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public beginSession(Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public clearListeners()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->pcmDataListener:Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->decoderStateListener:Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;

    .line 5
    .line 6
    return-void
.end method

.method public abstract decode(Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;II[B)V
.end method

.method public endSession(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public fireDecoderError(IIILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->decoderStateListener:Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;->onDecoderError(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public fireDecoderSuccess(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->decoderStateListener:Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;->onDecoderSucceeded(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDecodedPCMData(III[B)V
    .locals 3

    .line 1
    const-string v0, "onDecodedPCMData channelCount="

    .line 2
    .line 3
    const-string v1, ", requestId="

    .line 4
    .line 5
    const-string v2, ", index="

    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1, v2}, LA/f;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", pcmdata.length="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    array-length v1, p4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    const-string v2, "BaseOpusDecoder"

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;

    .line 33
    .line 34
    array-length p2, p4

    .line 35
    new-instance p3, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$1;

    .line 36
    .line 37
    invoke-direct {p3, p0}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$1;-><init>(Lcom/starburst/sdk/core/opus/BaseOpusDecoder;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2, p3}, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;-><init>(ILcom/starburst/sdk/common/utils/PcmIntensityCallback;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4}, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->processMonoPcm([B)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    new-instance p1, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;

    .line 51
    .line 52
    array-length v0, p4

    .line 53
    new-instance v1, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$2;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$2;-><init>(Lcom/starburst/sdk/core/opus/BaseOpusDecoder;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;-><init>(ILcom/starburst/sdk/common/utils/PcmIntensityCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p4}, Lcom/starburst/sdk/common/utils/PcmIntensityCalculator;->processStereoPcm([B)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->pcmDataListener:Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, p2, p3, p4}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;->onStereoData(II[B)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public setDecoderStateListener(Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->decoderStateListener:Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPCMDataListener(Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->pcmDataListener:Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;

    .line 2
    .line 3
    return-void
.end method
