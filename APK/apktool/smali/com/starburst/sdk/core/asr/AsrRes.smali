.class public Lcom/starburst/sdk/core/asr/AsrRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;,
        Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;,
        Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;
    }
.end annotation


# instance fields
.field private code:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private definite:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "definite"
    .end annotation
.end field

.field private definiteIndex:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "definiteIndex"
    .end annotation
.end field

.field private detectedLanguage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detectedLanguage"
    .end annotation
.end field

.field private isLastPackage:Z

.field private language:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "language"
    .end annotation
.end field

.field private msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field private requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestId"
    .end annotation
.end field

.field private sequence:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sequence"
    .end annotation
.end field

.field private source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field private speakerResult:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speakerResult"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;",
            ">;"
        }
    .end annotation
.end field

.field private textResult:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "textResult"
    .end annotation
.end field

.field private translateResult:Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "translateResult"
    .end annotation
.end field

.field private ttsResult:Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ttsResult"
    .end annotation
.end field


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
.method public getCode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->code:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefinite()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->definite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefiniteIndex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->definiteIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDetectedLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->detectedLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSequence()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->sequence:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeakerResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->speakerResult:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextResult()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->textResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTranslateResult()Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->translateResult:Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTtsResult()Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->ttsResult:Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDefinite()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->definite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLastPackage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrRes;->isLastPackage:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCode(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->code:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setDefinite(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->definite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setDefiniteIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->definiteIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setDetectedLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->detectedLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastPackage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->isLastPackage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSequence(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->sequence:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSpeakerResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->speakerResult:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTextResult(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->textResult:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTranslateResult(Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->translateResult:Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;

    .line 2
    .line 3
    return-void
.end method

.method public setTtsResult(Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes;->ttsResult:Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;

    .line 2
    .line 3
    return-void
.end method
