.class public Lcom/starburst/sdk/req/VcRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private channel:I

.field private codec:Ljava/lang/String;

.field private contextId:Ljava/lang/String;

.field private customPrompt:Ljava/lang/String;

.field private debugEnable:Z

.field private dialogId:I

.field private emotion:Z

.field private enableImageIntent:Z

.field private enableOpenClaw:Z

.field private endWindowSize:I

.field private extraInfo:Lcom/starburst/sdk/req/OpusExtraInfo;

.field private format:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private location:Ljava/lang/String;

.field private memoryEnable:Z

.field private musicEnable:Z

.field private pictureFormat:Ljava/lang/String;

.field private promptVars:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private role:Ljava/lang/String;

.field private sampleRate:I

.field private sampleText:Ljava/lang/String;

.field private targetLanguage:Ljava/lang/String;

.field private toolkitInfo:Lcom/starburst/sdk/req/QuestionToolkitInfo;

.field private tts:Z

.field private ttsAudioFormat:Ljava/lang/String;

.field private ttsBinaryBurstSize:I

.field private ttsSampleRate:I

.field private ttsSpeakerId:Ljava/lang/String;

.field private ttsSpeakerType:Ljava/lang/String;

.field private ttsSpeed:F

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
    iput-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->format:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x3e80

    .line 9
    .line 10
    iput v1, p0, Lcom/starburst/sdk/req/VcRequest;->sampleRate:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lcom/starburst/sdk/req/VcRequest;->channel:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->codec:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "jpeg"

    .line 18
    .line 19
    iput-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->pictureFormat:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/VcRequest;->channel:I

    .line 2
    .line 3
    return v0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContextId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->contextId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomPrompt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->customPrompt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDialogId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/VcRequest;->dialogId:I

    .line 2
    .line 3
    return v0
.end method

.method public getEmotion()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VcRequest;->emotion:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEndWindowSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/VcRequest;->endWindowSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtraInfo()Lcom/starburst/sdk/req/OpusExtraInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->extraInfo:Lcom/starburst/sdk/req/OpusExtraInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPictureFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->pictureFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPromptVars()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->promptVars:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRole()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->role:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/VcRequest;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getSampleText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->sampleText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->targetLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToolkitInfo()Lcom/starburst/sdk/req/QuestionToolkitInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->toolkitInfo:Lcom/starburst/sdk/req/QuestionToolkitInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsAudioFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->ttsAudioFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsBinaryBurstSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/VcRequest;->ttsBinaryBurstSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTtsSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/VcRequest;->ttsSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getTtsSpeakerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->ttsSpeakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsSpeakerType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->ttsSpeakerType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VcRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDebugEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VcRequest;->debugEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableImageIntent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VcRequest;->enableImageIntent:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableOpenClaw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VcRequest;->enableOpenClaw:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMemoryEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VcRequest;->memoryEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMusicEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VcRequest;->musicEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTts()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VcRequest;->tts:Z

    .line 2
    .line 3
    return v0
.end method

.method public setChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/VcRequest;->channel:I

    .line 2
    .line 3
    return-void
.end method

.method public setCodec(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContextId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->contextId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomPrompt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->customPrompt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDebugEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VcRequest;->debugEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDialogId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/VcRequest;->dialogId:I

    .line 2
    .line 3
    return-void
.end method

.method public setEmotion(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VcRequest;->emotion:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableImageIntent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VcRequest;->enableImageIntent:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableOpenClaw(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VcRequest;->enableOpenClaw:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEndWindowSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/VcRequest;->endWindowSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtraInfo(Lcom/starburst/sdk/req/OpusExtraInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->extraInfo:Lcom/starburst/sdk/req/OpusExtraInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMemoryEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VcRequest;->memoryEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMusicEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VcRequest;->musicEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPictureFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->pictureFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPromptVars(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->promptVars:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setRole(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->role:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/VcRequest;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setSampleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->sampleText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->targetLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToolkitInfo(Lcom/starburst/sdk/req/QuestionToolkitInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->toolkitInfo:Lcom/starburst/sdk/req/QuestionToolkitInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTts(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VcRequest;->tts:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTtsAudioFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->ttsAudioFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsBinaryBurstSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/VcRequest;->ttsBinaryBurstSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/VcRequest;->ttsSampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeakerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->ttsSpeakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeakerType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->ttsSpeakerType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/VcRequest;->ttsSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VcRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
