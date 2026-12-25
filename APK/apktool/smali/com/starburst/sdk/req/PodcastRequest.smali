.class public Lcom/starburst/sdk/req/PodcastRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;,
        Lcom/starburst/sdk/req/PodcastRequest$InputInfo;,
        Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;,
        Lcom/starburst/sdk/req/PodcastRequest$RetryInfo;,
        Lcom/starburst/sdk/req/PodcastRequest$NlpText;
    }
.end annotation


# instance fields
.field private action:I

.field private aigcWatermark:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigc_watermark"
    .end annotation
.end field

.field private audioConfig:Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_config"
    .end annotation
.end field

.field private inputId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_id"
    .end annotation
.end field

.field private inputInfo:Lcom/starburst/sdk/req/PodcastRequest$InputInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_info"
    .end annotation
.end field

.field private inputText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_text"
    .end annotation
.end field

.field private nlpTexts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nlp_texts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/PodcastRequest$NlpText;",
            ">;"
        }
    .end annotation
.end field

.field private promptText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_text"
    .end annotation
.end field

.field private retryInfo:Lcom/starburst/sdk/req/PodcastRequest$RetryInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_info"
    .end annotation
.end field

.field private speakerInfo:Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speaker_info"
    .end annotation
.end field

.field private useHeadMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_head_music"
    .end annotation
.end field

.field private useTailMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_tail_music"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->useHeadMusic:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->useTailMusic:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->action:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioConfig()Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->audioConfig:Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->inputId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputInfo()Lcom/starburst/sdk/req/PodcastRequest$InputInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->inputInfo:Lcom/starburst/sdk/req/PodcastRequest$InputInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->inputText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNlpTexts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/PodcastRequest$NlpText;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->nlpTexts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPromptText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->promptText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryInfo()Lcom/starburst/sdk/req/PodcastRequest$RetryInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->retryInfo:Lcom/starburst/sdk/req/PodcastRequest$RetryInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeakerInfo()Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->speakerInfo:Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAigcWatermark()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->aigcWatermark:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseHeadMusic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->useHeadMusic:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseTailMusic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/PodcastRequest;->useTailMusic:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAction(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->action:I

    .line 2
    .line 3
    return-void
.end method

.method public setAigcWatermark(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->aigcWatermark:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAudioConfig(Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->audioConfig:Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setInputId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->inputId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInputInfo(Lcom/starburst/sdk/req/PodcastRequest$InputInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->inputInfo:Lcom/starburst/sdk/req/PodcastRequest$InputInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setInputText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->inputText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNlpTexts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/PodcastRequest$NlpText;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->nlpTexts:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPromptText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->promptText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRetryInfo(Lcom/starburst/sdk/req/PodcastRequest$RetryInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->retryInfo:Lcom/starburst/sdk/req/PodcastRequest$RetryInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setSpeakerInfo(Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->speakerInfo:Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setUseHeadMusic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->useHeadMusic:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseTailMusic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/PodcastRequest;->useTailMusic:Z

    .line 2
    .line 3
    return-void
.end method
