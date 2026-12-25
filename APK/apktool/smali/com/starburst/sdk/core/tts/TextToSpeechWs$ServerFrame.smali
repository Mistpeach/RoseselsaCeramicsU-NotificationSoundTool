.class final Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/tts/TextToSpeechWs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerFrame"
.end annotation


# instance fields
.field private final compression:I

.field private final connectId:Ljava/lang/String;

.field private final errorCode:Ljava/lang/Integer;

.field private final event:Ljava/lang/Integer;

.field private final flags:I

.field private final msgType:I

.field private final payload:[B

.field private final serialization:I

.field private final sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 1
    const-string v0, "payload"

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
    iput p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->msgType:I

    .line 10
    .line 11
    iput p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->flags:I

    .line 12
    .line 13
    iput p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->serialization:I

    .line 14
    .line 15
    iput p4, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->compression:I

    .line 16
    .line 17
    iput-object p5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->event:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->errorCode:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->sessionId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->connectId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->payload:[B

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BILjava/lang/Object;)Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->msgType:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->flags:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->serialization:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->compression:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->event:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->errorCode:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->sessionId:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->connectId:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->payload:[B

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->copy(IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[B)Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->serialization:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->compression:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->event:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->errorCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->connectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->payload:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[B)Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;
    .locals 11

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;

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
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;-><init>(IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[B)V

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
    instance-of v1, p1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;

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
    check-cast p1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;

    .line 12
    .line 13
    iget v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->msgType:I

    .line 14
    .line 15
    iget v3, p1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->msgType:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->flags:I

    .line 21
    .line 22
    iget v3, p1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->flags:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->serialization:I

    .line 28
    .line 29
    iget v3, p1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->serialization:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->compression:I

    .line 35
    .line 36
    iget v3, p1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->compression:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->event:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->event:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->errorCode:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->errorCode:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->sessionId:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->sessionId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->connectId:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->connectId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->payload:[B

    .line 86
    .line 87
    iget-object p1, p1, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->payload:[B

    .line 88
    .line 89
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    return v0
.end method

.method public final getCompression()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->compression:I

    .line 2
    .line 3
    return v0
.end method

.method public final getConnectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->connectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->errorCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEvent()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->event:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPayload()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->payload:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerialization()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->serialization:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->msgType:I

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
    iget v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->flags:I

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
    iget v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->serialization:I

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
    iget v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->compression:I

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
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->event:Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    add-int/2addr v1, v0

    .line 48
    mul-int/lit8 v1, v1, 0x1f

    .line 49
    .line 50
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->errorCode:Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_1
    add-int/2addr v1, v0

    .line 61
    mul-int/lit8 v1, v1, 0x1f

    .line 62
    .line 63
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->sessionId:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    move v0, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_2
    add-int/2addr v1, v0

    .line 74
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    .line 76
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->connectId:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_3
    add-int/2addr v1, v2

    .line 86
    mul-int/lit8 v1, v1, 0x1f

    .line 87
    .line 88
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->payload:[B

    .line 89
    .line 90
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, v1

    .line 95
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ServerFrame(msgType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->msgType:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", flags="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->flags:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", serialization="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->serialization:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", compression="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->compression:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", event="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->event:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", errorCode="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->errorCode:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", sessionId="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->sessionId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", connectId="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->connectId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", payload="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/TextToSpeechWs$ServerFrame;->payload:[B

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
