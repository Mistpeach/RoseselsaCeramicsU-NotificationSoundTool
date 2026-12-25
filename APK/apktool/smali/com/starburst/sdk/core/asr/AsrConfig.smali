.class public Lcom/starburst/sdk/core/asr/AsrConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableSpeakerSeparate:Z

.field public endWindowSize:I

.field public llmTranslate:Z

.field public onlyDispatchDefinite:Z

.field public ttsSampleRate:I

.field public ttsSpeed:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x384

    .line 5
    .line 6
    iput v0, p0, Lcom/starburst/sdk/core/asr/AsrConfig;->endWindowSize:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrConfig;->enableSpeakerSeparate:Z

    .line 10
    .line 11
    const/16 v1, 0x3e80

    .line 12
    .line 13
    iput v1, p0, Lcom/starburst/sdk/core/asr/AsrConfig;->ttsSampleRate:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrConfig;->llmTranslate:Z

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v1, p0, Lcom/starburst/sdk/core/asr/AsrConfig;->ttsSpeed:F

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrConfig;->onlyDispatchDefinite:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public shouldDispatch(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrConfig;->onlyDispatchDefinite:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    if-nez p1, :cond_4

    .line 21
    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    const-string p3, ""

    .line 25
    .line 26
    :cond_2
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    return v1

    .line 34
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method
