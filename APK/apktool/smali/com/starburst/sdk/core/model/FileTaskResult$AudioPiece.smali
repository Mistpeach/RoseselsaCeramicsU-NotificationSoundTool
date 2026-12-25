.class public final Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/model/FileTaskResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioPiece"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece$Deserializer;
    }
.end annotation


# instance fields
.field private final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field private final transient speaker:I

.field private final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 1

    .line 1
    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->text:Ljava/lang/String;

    iput-wide p2, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->startTime:J

    iput-wide p4, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->endTime:J

    iput p6, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->speaker:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJIILkotlin/jvm/internal/f;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, -0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;-><init>(Ljava/lang/String;JJI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;Ljava/lang/String;JJIILjava/lang/Object;)Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->text:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->startTime:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-wide p4, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->endTime:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p7, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p6, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->speaker:I

    .line 24
    .line 25
    :cond_3
    move p8, p6

    .line 26
    move-wide p6, p4

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    invoke-virtual/range {p2 .. p8}, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->copy(Ljava/lang/String;JJI)Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->speaker:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;JJI)Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;
    .locals 8

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    move v7, p6

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;-><init>(Ljava/lang/String;JJI)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;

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
    check-cast p1, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->text:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->text:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->startTime:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->startTime:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->endTime:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->endTime:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->speaker:I

    .line 43
    .line 44
    iget p1, p1, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->speaker:I

    .line 45
    .line 46
    if-eq v1, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSpeaker()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->speaker:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->startTime:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->endTime:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->speaker:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioPiece(text="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->text:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", startTime="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->startTime:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", endTime="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->endTime:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", speaker="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/starburst/sdk/core/model/FileTaskResult$AudioPiece;->speaker:I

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
