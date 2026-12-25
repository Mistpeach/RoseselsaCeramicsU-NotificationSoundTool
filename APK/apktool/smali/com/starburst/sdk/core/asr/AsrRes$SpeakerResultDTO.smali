.class public Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/asr/AsrRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpeakerResultDTO"
.end annotation


# instance fields
.field private definiteIndex:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "definiteIndex"
    .end annotation
.end field

.field private endTime:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTime"
    .end annotation
.end field

.field private speakerId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speakerId"
    .end annotation
.end field

.field private startTime:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTime"
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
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
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->speakerId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->speakerId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->startTime:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->startTime:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->endTime:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->endTime:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->text:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->text:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->definiteIndex:Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->definiteIndex:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    :goto_0
    return v1
.end method

.method public getDefiniteIndex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->definiteIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->endTime:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeatureFingerprint()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->speakerId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "null_speaker"

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->startTime:Ljava/lang/Integer;

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-wide v4, v2

    .line 21
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->endTime:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v2, v2

    .line 34
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->definiteIndex:Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 v3, -0x1

    .line 48
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->text:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const-string v4, "null_text"

    .line 66
    .line 67
    :goto_3
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "%s|%d|%d|%d|%s"

    .line 72
    .line 73
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public getSpeakerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->speakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->startTime:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->speakerId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->startTime:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->endTime:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->text:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->definiteIndex:Ljava/lang/Integer;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public setDefiniteIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->definiteIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->endTime:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSpeakerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->speakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->startTime:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrRes$SpeakerResultDTO;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
