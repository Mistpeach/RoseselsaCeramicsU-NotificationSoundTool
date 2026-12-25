.class public Lcom/starburst/sdk/req/PodcastRequest$InputInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/req/PodcastRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InputInfo"
.end annotation


# instance fields
.field private inputTextMaxLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_text_max_length"
    .end annotation
.end field

.field private inputUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_url"
    .end annotation
.end field

.field private maxCharLengthPerRound:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_char_length_per_round"
    .end annotation
.end field

.field private onlyNlpText:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "only_nlp_text"
    .end annotation
.end field

.field private returnAudioUrl:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "return_audio_url"
    .end annotation
.end field

.field private strictAudit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strict_audit"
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
.method public getInputTextMaxLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->inputTextMaxLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getInputUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->inputUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxCharLengthPerRound()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->maxCharLengthPerRound:I

    .line 2
    .line 3
    return v0
.end method

.method public isOnlyNlpText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->onlyNlpText:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReturnAudioUrl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->returnAudioUrl:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStrictAudit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->strictAudit:Z

    .line 2
    .line 3
    return v0
.end method

.method public setInputTextMaxLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->inputTextMaxLength:I

    .line 2
    .line 3
    return-void
.end method

.method public setInputUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->inputUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxCharLengthPerRound(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->maxCharLengthPerRound:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnlyNlpText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->onlyNlpText:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReturnAudioUrl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->returnAudioUrl:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStrictAudit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/PodcastRequest$InputInfo;->strictAudit:Z

    .line 2
    .line 3
    return-void
.end method
