.class public final Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParsedFrame"
.end annotation


# instance fields
.field private final body:[B

.field private final bodySize:I

.field private final compression:I

.field private final ext:I

.field private final flags:I

.field private final headerSizeWords:I

.field private final msgType:I

.field private final serialization:I

.field private final version:I


# direct methods
.method public constructor <init>(IIIIIIII[B)V
    .locals 1

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {p9, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->version:I

    .line 10
    .line 11
    iput p2, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->headerSizeWords:I

    .line 12
    .line 13
    iput p3, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->msgType:I

    .line 14
    .line 15
    iput p4, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->flags:I

    .line 16
    .line 17
    iput p5, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->serialization:I

    .line 18
    .line 19
    iput p6, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->compression:I

    .line 20
    .line 21
    iput p7, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->bodySize:I

    .line 22
    .line 23
    iput p8, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->ext:I

    .line 24
    .line 25
    iput-object p9, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->body:[B

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;IIIIIIII[BILjava/lang/Object;)Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->version:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->headerSizeWords:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->msgType:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->flags:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p5, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->serialization:I

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->compression:I

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget p7, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->bodySize:I

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget p8, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->ext:I

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->body:[B

    :cond_8
    move p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->copy(IIIIIIII[B)Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->headerSizeWords:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->serialization:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->compression:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->bodySize:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->ext:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->body:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IIIIIIII[B)Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;
    .locals 11

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;

    .line 9
    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move/from16 v6, p5

    .line 15
    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    move/from16 v9, p8

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;-><init>(IIIIIIII[B)V

    .line 23
    .line 24
    .line 25
    return-object v1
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
    instance-of v1, p1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;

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
    check-cast p1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;

    .line 12
    .line 13
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->version:I

    .line 14
    .line 15
    iget v3, p1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->version:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->headerSizeWords:I

    .line 21
    .line 22
    iget v3, p1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->headerSizeWords:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->msgType:I

    .line 28
    .line 29
    iget v3, p1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->msgType:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->flags:I

    .line 35
    .line 36
    iget v3, p1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->flags:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->serialization:I

    .line 42
    .line 43
    iget v3, p1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->serialization:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->compression:I

    .line 49
    .line 50
    iget v3, p1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->compression:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->bodySize:I

    .line 56
    .line 57
    iget v3, p1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->bodySize:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->ext:I

    .line 63
    .line 64
    iget v3, p1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->ext:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->body:[B

    .line 70
    .line 71
    iget-object p1, p1, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->body:[B

    .line 72
    .line 73
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    return v0
.end method

.method public final getBody()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->body:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBodySize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->bodySize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCompression()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->compression:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->ext:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeaderSizeWords()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->headerSizeWords:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSerialization()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->serialization:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->version:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->headerSizeWords:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->msgType:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->flags:I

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
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->serialization:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->compression:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->bodySize:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->ext:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->body:[B

    .line 73
    .line 74
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ParsedFrame(version="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->version:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", headerSizeWords="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->headerSizeWords:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", msgType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->msgType:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", flags="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->flags:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", serialization="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->serialization:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", compression="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->compression:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", bodySize="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->bodySize:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", ext="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->ext:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", body="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;->body:[B

    .line 89
    .line 90
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x29

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
