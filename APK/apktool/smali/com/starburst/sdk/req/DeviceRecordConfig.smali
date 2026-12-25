.class public Lcom/starburst/sdk/req/DeviceRecordConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;,
        Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;
    }
.end annotation


# instance fields
.field private audioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

.field private continueTtsAfterStop:Z

.field private language:Lcom/starburst/sdk/req/LanguageType;

.field private leftChannel:Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

.field private opusCodecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

.field private rawSavePath:Ljava/lang/String;

.field private recordUploadPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

.field private rightChannel:Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

.field private targetLanguage:Lcom/starburst/sdk/req/LanguageType;

.field private translate:Z

.field private ttsDownlinkPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

.field private ttsEnabled:Z

.field private ttsFormat:Lcom/starburst/sdk/req/TTsFormat;

.field private ttsSpeaker:Ljava/lang/String;

.field private ttsSpeed:F

.field private ttsType:Lcom/starburst/sdk/req/TTsType;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->type:I

    sget-object v1, Lcom/starburst/sdk/req/TTsFormat;->PCM:Lcom/starburst/sdk/req/TTsFormat;

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsFormat:Lcom/starburst/sdk/req/TTsFormat;

    sget-object v1, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsType:Lcom/starburst/sdk/req/TTsType;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsSpeed:F

    iput-boolean v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->continueTtsAfterStop:Z

    sget-object v0, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    iput-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->language:Lcom/starburst/sdk/req/LanguageType;

    sget-object v0, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    iput-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->targetLanguage:Lcom/starburst/sdk/req/LanguageType;

    new-instance v0, Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    invoke-direct {v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->opusCodecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    new-instance v0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    invoke-direct {v0}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->recordUploadPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    new-instance v0, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    invoke-direct {v0}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;-><init>()V

    iput-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsDownlinkPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->type:I

    sget-object v1, Lcom/starburst/sdk/req/TTsFormat;->PCM:Lcom/starburst/sdk/req/TTsFormat;

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsFormat:Lcom/starburst/sdk/req/TTsFormat;

    sget-object v1, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsType:Lcom/starburst/sdk/req/TTsType;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsSpeed:F

    iput-boolean v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->continueTtsAfterStop:Z

    sget-object v1, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->language:Lcom/starburst/sdk/req/LanguageType;

    sget-object v1, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->targetLanguage:Lcom/starburst/sdk/req/LanguageType;

    new-instance v1, Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    invoke-direct {v1}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;-><init>()V

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->opusCodecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    new-instance v1, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    invoke-direct {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;-><init>()V

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->recordUploadPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    new-instance v1, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    invoke-direct {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;-><init>()V

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsDownlinkPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    iput p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->type:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    iput-boolean v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->translate:Z

    iput-boolean v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsEnabled:Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/starburst/sdk/req/DeviceRecordConfig;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->type:I

    sget-object v1, Lcom/starburst/sdk/req/TTsFormat;->PCM:Lcom/starburst/sdk/req/TTsFormat;

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsFormat:Lcom/starburst/sdk/req/TTsFormat;

    sget-object v1, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsType:Lcom/starburst/sdk/req/TTsType;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsSpeed:F

    iput-boolean v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->continueTtsAfterStop:Z

    sget-object v0, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    iput-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->language:Lcom/starburst/sdk/req/LanguageType;

    sget-object v1, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->targetLanguage:Lcom/starburst/sdk/req/LanguageType;

    new-instance v2, Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    invoke-direct {v2}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;-><init>()V

    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->opusCodecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    new-instance v2, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    invoke-direct {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;-><init>()V

    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->recordUploadPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    new-instance v2, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    invoke-direct {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;-><init>()V

    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsDownlinkPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v2, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->type:I

    iput v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->type:I

    iget-boolean v2, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->translate:Z

    iput-boolean v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->translate:Z

    iget-boolean v2, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsEnabled:Z

    iput-boolean v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsEnabled:Z

    iget-object v2, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsFormat:Lcom/starburst/sdk/req/TTsFormat;

    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsFormat:Lcom/starburst/sdk/req/TTsFormat;

    iget-object v2, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsType:Lcom/starburst/sdk/req/TTsType;

    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsType:Lcom/starburst/sdk/req/TTsType;

    iget-object v2, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsSpeaker:Ljava/lang/String;

    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsSpeaker:Ljava/lang/String;

    iget v2, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsSpeed:F

    iput v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsSpeed:F

    iget-boolean v2, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->continueTtsAfterStop:Z

    iput-boolean v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->continueTtsAfterStop:Z

    iget-object v2, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->rawSavePath:Ljava/lang/String;

    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->rawSavePath:Ljava/lang/String;

    iget-object v2, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->language:Lcom/starburst/sdk/req/LanguageType;

    if-eqz v2, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->language:Lcom/starburst/sdk/req/LanguageType;

    iget-object v0, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->targetLanguage:Lcom/starburst/sdk/req/LanguageType;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->targetLanguage:Lcom/starburst/sdk/req/LanguageType;

    iget-object v0, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->leftChannel:Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    invoke-direct {v2, v0}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;-><init>(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)V

    :goto_0
    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->leftChannel:Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    iget-object v0, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->rightChannel:Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    if-nez v0, :cond_4

    move-object v2, v1

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    invoke-direct {v2, v0}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;-><init>(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)V

    :goto_1
    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->rightChannel:Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    iget-object v0, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->opusCodecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    if-nez v0, :cond_5

    move-object v2, v1

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    invoke-direct {v2, v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;-><init>(Lcom/starburst/sdk/core/opus/OpusCodecConfig;)V

    :goto_2
    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->opusCodecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    iget-object v0, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->recordUploadPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    if-nez v0, :cond_6

    move-object v2, v1

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    invoke-direct {v2, v0}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;-><init>(Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;)V

    :goto_3
    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->recordUploadPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    iget-object v0, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsDownlinkPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    if-nez v0, :cond_7

    move-object v2, v1

    goto :goto_4

    :cond_7
    new-instance v2, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    invoke-direct {v2, v0}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;-><init>(Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;)V

    :goto_4
    iput-object v2, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsDownlinkPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    iget-object p1, p1, Lcom/starburst/sdk/req/DeviceRecordConfig;->audioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    new-instance v1, Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    invoke-direct {v1, p1}, Lcom/starburst/sdk/api/AudioSessionStorageConfig;-><init>(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    :goto_5
    iput-object v1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->audioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    return-void
.end method


# virtual methods
.method public getAudioStorageConfig()Lcom/starburst/sdk/api/AudioSessionStorageConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->audioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/starburst/sdk/api/AudioSessionStorageConfig;-><init>(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public getLanguage()Lcom/starburst/sdk/req/LanguageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->language:Lcom/starburst/sdk/req/LanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->leftChannel:Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpusCodecConfig()Lcom/starburst/sdk/core/opus/OpusCodecConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->opusCodecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawSavePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->rawSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecordUploadPolicy()Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->recordUploadPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->rightChannel:Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->targetLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsDownlinkPolicy()Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsDownlinkPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsFormat()Lcom/starburst/sdk/req/TTsFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsFormat:Lcom/starburst/sdk/req/TTsFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsSpeaker()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsSpeaker:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public getTtsType()Lcom/starburst/sdk/req/TTsType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsType:Lcom/starburst/sdk/req/TTsType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public isContinueTtsAfterStop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->continueTtsAfterStop:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTranslate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->translate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTtsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAudioStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/starburst/sdk/api/AudioSessionStorageConfig;-><init>(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->audioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 12
    .line 13
    return-object p0
.end method

.method public setContinueTtsAfterStop(Z)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->continueTtsAfterStop:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 5
    .line 6
    :goto_0
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->language:Lcom/starburst/sdk/req/LanguageType;

    .line 7
    .line 8
    return-object p0
.end method

.method public setLeftChannel(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->leftChannel:Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpusCodecConfig(Lcom/starburst/sdk/core/opus/OpusCodecConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->opusCodecConfig:Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawSavePath(Ljava/lang/String;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->rawSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRecordUploadPolicy(Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->recordUploadPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRightChannel(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->rightChannel:Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    .line 5
    .line 6
    :goto_0
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->targetLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 7
    .line 8
    return-object p0
.end method

.method public setTranslate(Z)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->translate:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setTtsDownlinkPolicy(Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsDownlinkPolicy:Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTtsEnabled(Z)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setTtsFormat(Lcom/starburst/sdk/req/TTsFormat;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsFormat:Lcom/starburst/sdk/req/TTsFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTtsSpeaker(Ljava/lang/String;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsSpeaker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTtsSpeed(F)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsSpeed:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setTtsType(Lcom/starburst/sdk/req/TTsType;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->ttsType:Lcom/starburst/sdk/req/TTsType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(I)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/DeviceRecordConfig;->type:I

    .line 2
    .line 3
    return-object p0
.end method
