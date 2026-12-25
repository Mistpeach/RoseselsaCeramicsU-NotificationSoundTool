.class public Lcom/starburst/sdk/core/asr/WsAsrReq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_DATA:Ljava/lang/String; = "data"

.field public static final TYPE_START:Ljava/lang/String; = "start"

.field public static final TYPE_STOP:Ljava/lang/String; = "stop"


# instance fields
.field private channel:I

.field private codec:Ljava/lang/String;

.field private data:Ljava/lang/String;

.field private enableItn:Z

.field private enableTranslateImprove:Z

.field private endWindowSize:I

.field private extraInfo:Lcom/starburst/sdk/req/OpusExtraInfo;

.field private featureId:Ljava/lang/String;

.field private fileId:Ljava/lang/String;

.field private format:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private llmTranslate:Z

.field private sampleRate:I

.field private speakerSeparate:Z

.field private summary:Z

.field private targetLanguage:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field private translate:Z

.field private tts:Z

.field private ttsAudioFormat:Ljava/lang/String;

.field private ttsSampleRate:I

.field private ttsSpeakerId:Ljava/lang/String;

.field private ttsSpeed:F

.field private ttsType:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "raw"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->format:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x3e80

    .line 9
    .line 10
    iput v1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->sampleRate:I

    .line 11
    .line 12
    iput v1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->ttsSampleRate:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->channel:I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->codec:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->enableItn:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->speakerSeparate:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->channel:I

    .line 2
    .line 3
    return v0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndWindowSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->endWindowSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtraInfo()Lcom/starburst/sdk/req/OpusExtraInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->extraInfo:Lcom/starburst/sdk/req/OpusExtraInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeatureId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->featureId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->targetLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsAudioFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->ttsAudioFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->ttsSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getTtsSpeaker()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->ttsSpeakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->ttsType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnableItn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->enableItn:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableTranslateImprove()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->enableTranslateImprove:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLlmTranslate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->llmTranslate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSpeakerSeparate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->speakerSeparate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSummary()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->summary:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTranslate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->translate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTts()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->tts:Z

    .line 2
    .line 3
    return v0
.end method

.method public setChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->channel:I

    .line 2
    .line 3
    return-void
.end method

.method public setCodec(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->codec:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "opus"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->extraInfo:Lcom/starburst/sdk/req/OpusExtraInfo;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableItn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->enableItn:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableTranslateImprove(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->enableTranslateImprove:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEndWindowSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->endWindowSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtraInfo(Lcom/starburst/sdk/req/OpusExtraInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->codec:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "opus"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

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
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->extraInfo:Lcom/starburst/sdk/req/OpusExtraInfo;

    .line 14
    .line 15
    return-void
.end method

.method public setFeatureId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->featureId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLlmTranslate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->llmTranslate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setSpeakerSeparate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->speakerSeparate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSummary(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->summary:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTargetLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->targetLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTranslate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->translate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTts(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->tts:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTtsAudioFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->ttsAudioFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->ttsSampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeaker(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->ttsSpeakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->ttsSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public setTtsType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->ttsType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/WsAsrReq;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
