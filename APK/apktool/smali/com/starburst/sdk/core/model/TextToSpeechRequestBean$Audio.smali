.class public final Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Audio"
.end annotation


# instance fields
.field private final encoding:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encoding"
    .end annotation
.end field

.field private final rate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation
.end field

.field private final speedRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed_ratio"
    .end annotation
.end field

.field private final voiceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 1

    .line 1
    const-string/jumbo v0, "voiceType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "encoding"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->voiceType:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->encoding:Ljava/lang/String;

    .line 18
    .line 19
    iput p3, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->speedRatio:F

    .line 20
    .line 21
    iput p4, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->rate:I

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;Ljava/lang/String;Ljava/lang/String;FIILjava/lang/Object;)Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->voiceType:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->encoding:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->speedRatio:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->rate:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->copy(Ljava/lang/String;Ljava/lang/String;FI)Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->voiceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->speedRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->rate:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FI)Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;
    .locals 1

    .line 1
    const-string/jumbo v0, "voiceType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "encoding"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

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
    instance-of v1, p1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->voiceType:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->voiceType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->encoding:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->encoding:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->speedRatio:F

    .line 36
    .line 37
    iget v3, p1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->speedRatio:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->rate:I

    .line 47
    .line 48
    iget p1, p1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->rate:I

    .line 49
    .line 50
    if-eq v1, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->encoding:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->rate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSpeedRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->speedRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getVoiceType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->voiceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->voiceType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->encoding:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA/a;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->speedRatio:F

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->rate:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Audio(voiceType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->voiceType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", encoding="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->encoding:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", speedRatio="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->speedRatio:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", rate="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->rate:I

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
