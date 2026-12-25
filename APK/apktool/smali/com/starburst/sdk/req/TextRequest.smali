.class public Lcom/starburst/sdk/req/TextRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private contextId:Ljava/lang/String;

.field private customPrompt:Ljava/lang/String;

.field private dialogId:I

.field private enableOpenClaw:Z

.field private language:Ljava/lang/String;

.field private memoryEnable:Z

.field private musicEnable:Z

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

.field private targetLanguage:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field private tts:Z

.field private ttsSampleRate:I

.field private ttsSpeakerId:Ljava/lang/String;

.field private ttsSpeakerType:Ljava/lang/String;

.field private ttsSpeed:F

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ext_chat"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/req/TextRequest;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getContextId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/TextRequest;->contextId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomPrompt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/TextRequest;->customPrompt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDialogId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/TextRequest;->dialogId:I

    .line 2
    .line 3
    return v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/TextRequest;->language:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/starburst/sdk/req/TextRequest;->promptVars:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRole()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/TextRequest;->role:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/TextRequest;->targetLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/TextRequest;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/TextRequest;->ttsSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getTtsSpeakerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/TextRequest;->ttsSpeakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsSpeakerType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/TextRequest;->ttsSpeakerType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/TextRequest;->ttsSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/TextRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnableOpenClaw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/TextRequest;->enableOpenClaw:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMemoryEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/TextRequest;->memoryEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMusicEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/TextRequest;->musicEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTts()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/TextRequest;->tts:Z

    .line 2
    .line 3
    return v0
.end method

.method public setContextId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/TextRequest;->contextId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomPrompt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/TextRequest;->customPrompt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDialogId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/TextRequest;->dialogId:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableOpenClaw(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/TextRequest;->enableOpenClaw:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/TextRequest;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMemoryEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/TextRequest;->memoryEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMusicEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/TextRequest;->musicEnable:Z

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
    iput-object p1, p0, Lcom/starburst/sdk/req/TextRequest;->promptVars:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setRole(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/TextRequest;->role:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/TextRequest;->targetLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/TextRequest;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTts(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/TextRequest;->tts:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/TextRequest;->ttsSampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeakerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/TextRequest;->ttsSpeakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeakerType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/TextRequest;->ttsSpeakerType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/TextRequest;->ttsSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/TextRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
