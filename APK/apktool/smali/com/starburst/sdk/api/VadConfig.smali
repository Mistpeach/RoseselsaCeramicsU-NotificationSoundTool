.class public Lcom/starburst/sdk/api/VadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public endSilenceMs:I

.field public energyThreshold:I

.field public longSpeechEndSilenceMs:I

.field public minSpeechMs:I

.field public resetSilenceMs:I

.field public silenceDetectMs:I

.field public silenceThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->silenceThreshold:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->energyThreshold:I

    const/16 v0, 0xf0

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->minSpeechMs:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->silenceDetectMs:I

    const/16 v0, 0x384

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->resetSilenceMs:I

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->endSilenceMs:I

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->longSpeechEndSilenceMs:I

    return-void
.end method

.method public constructor <init>(Lcom/starburst/sdk/api/VadConfig;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->silenceThreshold:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->energyThreshold:I

    const/16 v0, 0xf0

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->minSpeechMs:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->silenceDetectMs:I

    const/16 v0, 0x384

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->resetSilenceMs:I

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->endSilenceMs:I

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->longSpeechEndSilenceMs:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/starburst/sdk/api/VadConfig;->silenceThreshold:I

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->silenceThreshold:I

    iget v0, p1, Lcom/starburst/sdk/api/VadConfig;->energyThreshold:I

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->energyThreshold:I

    iget v0, p1, Lcom/starburst/sdk/api/VadConfig;->minSpeechMs:I

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->minSpeechMs:I

    iget v0, p1, Lcom/starburst/sdk/api/VadConfig;->silenceDetectMs:I

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->silenceDetectMs:I

    iget v0, p1, Lcom/starburst/sdk/api/VadConfig;->resetSilenceMs:I

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->resetSilenceMs:I

    iget v0, p1, Lcom/starburst/sdk/api/VadConfig;->endSilenceMs:I

    iput v0, p0, Lcom/starburst/sdk/api/VadConfig;->endSilenceMs:I

    iget p1, p1, Lcom/starburst/sdk/api/VadConfig;->longSpeechEndSilenceMs:I

    iput p1, p0, Lcom/starburst/sdk/api/VadConfig;->longSpeechEndSilenceMs:I

    return-void
.end method


# virtual methods
.method public setEndSilenceMs(I)Lcom/starburst/sdk/api/VadConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/api/VadConfig;->endSilenceMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnergyThreshold(I)Lcom/starburst/sdk/api/VadConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/api/VadConfig;->energyThreshold:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLongSpeechEndSilenceMs(I)Lcom/starburst/sdk/api/VadConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/api/VadConfig;->longSpeechEndSilenceMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinSpeechMs(I)Lcom/starburst/sdk/api/VadConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/api/VadConfig;->minSpeechMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setResetSilenceMs(I)Lcom/starburst/sdk/api/VadConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/api/VadConfig;->resetSilenceMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSilenceDetectMs(I)Lcom/starburst/sdk/api/VadConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/api/VadConfig;->silenceDetectMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSilenceThreshold(I)Lcom/starburst/sdk/api/VadConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/api/VadConfig;->silenceThreshold:I

    .line 2
    .line 3
    return-object p0
.end method
