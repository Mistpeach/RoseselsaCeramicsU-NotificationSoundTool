.class public final Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;,
        Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;,
        Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;
    }
.end annotation


# instance fields
.field private final audio:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio"
    .end annotation
.end field

.field private final request:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request"
    .end annotation
.end field

.field private final user:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "audio"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "request"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->user:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->audio:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->request:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;ILjava/lang/Object;)Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->user:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->audio:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->request:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->copy(Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;)Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->user:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->audio:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->request:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;)Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;
    .locals 1

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "audio"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "request"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;-><init>(Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;)V

    .line 20
    .line 21
    .line 22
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
    instance-of v1, p1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;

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
    check-cast p1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->user:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->user:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;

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
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->audio:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->audio:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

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
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->request:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->request:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getAudio()Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->audio:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequest()Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->request:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUser()Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->user:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->user:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->audio:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->request:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextToSpeechRequestBean(user="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->user:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$User;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", audio="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->audio:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Audio;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", request="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/starburst/sdk/core/model/TextToSpeechRequestBean;->request:Lcom/starburst/sdk/core/model/TextToSpeechRequestBean$Request;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
