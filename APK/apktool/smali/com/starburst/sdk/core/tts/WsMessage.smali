.class public final Lcom/starburst/sdk/core/tts/WsMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/tts/WsMessage$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/starburst/sdk/core/tts/WsMessage$Companion;


# instance fields
.field private final eventType:B

.field private final msgType:B

.field private final payload:[B

.field private final seq:I

.field private final status:B

.field private final version:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/tts/WsMessage$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/tts/WsMessage$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/starburst/sdk/core/tts/WsMessage;->Companion:Lcom/starburst/sdk/core/tts/WsMessage$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(BBBBI[B)V
    .locals 1

    .line 1
    const-string v0, "payload"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->version:B

    iput-byte p2, p0, Lcom/starburst/sdk/core/tts/WsMessage;->msgType:B

    iput-byte p3, p0, Lcom/starburst/sdk/core/tts/WsMessage;->eventType:B

    iput-byte p4, p0, Lcom/starburst/sdk/core/tts/WsMessage;->status:B

    iput p5, p0, Lcom/starburst/sdk/core/tts/WsMessage;->seq:I

    iput-object p6, p0, Lcom/starburst/sdk/core/tts/WsMessage;->payload:[B

    return-void
.end method

.method public synthetic constructor <init>(BBBBI[BILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move p5, v0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    .line 2
    new-array p6, v0, [B

    :cond_3
    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p8}, Lcom/starburst/sdk/core/tts/WsMessage;-><init>(BBBBI[B)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/starburst/sdk/core/tts/WsMessage;BBBBI[BILjava/lang/Object;)Lcom/starburst/sdk/core/tts/WsMessage;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-byte p1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->version:B

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-byte p2, p0, Lcom/starburst/sdk/core/tts/WsMessage;->msgType:B

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-byte p3, p0, Lcom/starburst/sdk/core/tts/WsMessage;->eventType:B

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-byte p4, p0, Lcom/starburst/sdk/core/tts/WsMessage;->status:B

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/starburst/sdk/core/tts/WsMessage;->seq:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/starburst/sdk/core/tts/WsMessage;->payload:[B

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move p5, p3

    .line 40
    move p6, p4

    .line 41
    move p3, p1

    .line 42
    move p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/starburst/sdk/core/tts/WsMessage;->copy(BBBBI[B)Lcom/starburst/sdk/core/tts/WsMessage;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->version:B

    .line 2
    .line 3
    return v0
.end method

.method public final component2()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->msgType:B

    .line 2
    .line 3
    return v0
.end method

.method public final component3()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->eventType:B

    .line 2
    .line 3
    return v0
.end method

.method public final component4()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->status:B

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->payload:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(BBBBI[B)Lcom/starburst/sdk/core/tts/WsMessage;
    .locals 8

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/core/tts/WsMessage;

    .line 7
    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/starburst/sdk/core/tts/WsMessage;-><init>(BBBBI[B)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final encode()Lokio/ByteString;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->payload:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v1, v0, 0xc

    .line 5
    .line 6
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    iget-byte v2, p0, Lcom/starburst/sdk/core/tts/WsMessage;->version:B

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    iget-byte v2, p0, Lcom/starburst/sdk/core/tts/WsMessage;->msgType:B

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    iget-byte v2, p0, Lcom/starburst/sdk/core/tts/WsMessage;->eventType:B

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    iget-byte v2, p0, Lcom/starburst/sdk/core/tts/WsMessage;->status:B

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/starburst/sdk/core/tts/WsMessage;->seq:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->payload:[B

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "array(...)"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    array-length v2, v1

    .line 65
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->of([B)Lokio/ByteString;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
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
    instance-of v1, p1, Lcom/starburst/sdk/core/tts/WsMessage;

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
    check-cast p1, Lcom/starburst/sdk/core/tts/WsMessage;

    .line 12
    .line 13
    iget-byte v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->version:B

    .line 14
    .line 15
    iget-byte v3, p1, Lcom/starburst/sdk/core/tts/WsMessage;->version:B

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-byte v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->msgType:B

    .line 21
    .line 22
    iget-byte v3, p1, Lcom/starburst/sdk/core/tts/WsMessage;->msgType:B

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-byte v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->eventType:B

    .line 28
    .line 29
    iget-byte v3, p1, Lcom/starburst/sdk/core/tts/WsMessage;->eventType:B

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-byte v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->status:B

    .line 35
    .line 36
    iget-byte v3, p1, Lcom/starburst/sdk/core/tts/WsMessage;->status:B

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->seq:I

    .line 42
    .line 43
    iget v3, p1, Lcom/starburst/sdk/core/tts/WsMessage;->seq:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->payload:[B

    .line 49
    .line 50
    iget-object p1, p1, Lcom/starburst/sdk/core/tts/WsMessage;->payload:[B

    .line 51
    .line 52
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public final getEventType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->eventType:B

    .line 2
    .line 3
    return v0
.end method

.method public final getMsgType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->msgType:B

    .line 2
    .line 3
    return v0
.end method

.method public final getPayload()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->payload:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->status:B

    .line 2
    .line 3
    return v0
.end method

.method public final getVersion()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->version:B

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->version:B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Byte;->hashCode(B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-byte v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->msgType:B

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Byte;->hashCode(B)I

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
    iget-byte v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->eventType:B

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Byte;->hashCode(B)I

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
    iget-byte v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->status:B

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Byte;->hashCode(B)I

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
    iget v0, p0, Lcom/starburst/sdk/core/tts/WsMessage;->seq:I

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
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->payload:[B

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WsMessage(version="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-byte v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->version:B

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", msgType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-byte v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->msgType:B

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", eventType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-byte v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->eventType:B

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", status="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-byte v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->status:B

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", seq="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->seq:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", payload="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/starburst/sdk/core/tts/WsMessage;->payload:[B

    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x29

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
