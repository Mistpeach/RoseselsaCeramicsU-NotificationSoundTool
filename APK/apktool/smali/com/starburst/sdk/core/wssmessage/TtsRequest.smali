.class public Lcom/starburst/sdk/core/wssmessage/TtsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private debugEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "DebugEnable"
    .end annotation
.end field

.field private dialogId:J

.field private sampleText:Ljava/lang/String;

.field private ttsAudioFormat:Ljava/lang/String;

.field private ttsBinaryBurstDelay:I

.field private ttsBinaryBurstSize:I

.field private ttsSampleRate:I

.field private ttsSpeakerId:Ljava/lang/String;

.field private ttsSpeakerType:Ljava/lang/String;

.field private ttsSpeed:D

.field private type:Ljava/lang/String;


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


# virtual methods
.method public getDialogId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->dialogId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSampleText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->sampleText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsAudioFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsAudioFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsBinaryBurstDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsBinaryBurstDelay:I

    .line 2
    .line 3
    return v0
.end method

.method public getTtsBinaryBurstSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsBinaryBurstSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTtsSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getTtsSpeakerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsSpeakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsSpeakerType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsSpeakerType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsSpeed()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsSpeed:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDebugEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->debugEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDebugEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->debugEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDialogId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->dialogId:J

    .line 2
    .line 3
    return-void
.end method

.method public setSampleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->sampleText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsAudioFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsAudioFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsBinaryBurstDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsBinaryBurstDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public setTtsBinaryBurstSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsBinaryBurstSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsSampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeakerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsSpeakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeakerType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsSpeakerType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsSpeed(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->ttsSpeed:D

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/wssmessage/TtsRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
