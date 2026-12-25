.class public Lcom/starburst/sdk/core/model/TtsSampleRate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private code:I

.field private conversationFinish:Z

.field private conversationIndex:I

.field private definite:Z

.field private dialogId:I

.field private failReason:Ljava/lang/String;

.field private msg:Ljava/lang/String;

.field private playAudioSampleRate:I

.field private requestId:Ljava/lang/String;

.field private sequence:I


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
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public getConversationIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->conversationIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getDialogId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->dialogId:I

    .line 2
    .line 3
    return v0
.end method

.method public getFailReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->failReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayAudioSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->playAudioSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSequence()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->sequence:I

    .line 2
    .line 3
    return v0
.end method

.method public isConversationFinish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->conversationFinish:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDefinite()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->definite:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->code:I

    .line 2
    .line 3
    return-void
.end method

.method public setConversationFinish(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->conversationFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConversationIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->conversationIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setDefinite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->definite:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDialogId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->dialogId:I

    .line 2
    .line 3
    return-void
.end method

.method public setFailReason(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->failReason:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayAudioSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->playAudioSampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSequence(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->sequence:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ApiResponse{code="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->code:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", msg=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->msg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', failReason=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->failReason:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', requestId=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->requestId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', dialogId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->dialogId:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", sequence="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->sequence:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", definite="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->definite:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", conversationIndex="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->conversationIndex:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", conversationFinish="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->conversationFinish:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", playAudioSampleRate="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/starburst/sdk/core/model/TtsSampleRate;->playAudioSampleRate:I

    .line 99
    .line 100
    const/16 v2, 0x7d

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
