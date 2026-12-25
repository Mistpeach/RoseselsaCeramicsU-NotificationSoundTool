.class public final Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;
    }
.end annotation


# static fields
.field private static final COMPRESSION_NONE:I = 0x0

.field private static final HEADER_SIZE_WORDS:I = 0x3

.field public static final INSTANCE:Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol;

.field public static final MSG_TYPE_AUDIO_ONLY_CLIENT:I = 0x4

.field public static final MSG_TYPE_AUDIO_ONLY_SERVER:I = 0x6

.field public static final MSG_TYPE_FINISH_CONNECTION:I = 0x3

.field public static final MSG_TYPE_FULL_CLIENT_REQUEST:I = 0x1

.field public static final MSG_TYPE_FULL_SERVER_RESPONSE:I = 0x5

.field public static final MSG_TYPE_START_CONNECTION:I = 0x2

.field private static final SERIALIZATION_JSON:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VolcSpeechV1"

.field public static final VERSION:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol;->INSTANCE:Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final encodeJsonFullClientRequest(Ljava/lang/String;)Lokio/ByteString;
    .locals 8

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LR7/a;->b:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getBytes(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v0, p1

    .line 18
    add-int/lit8 v1, v0, 0xc

    .line 19
    .line 20
    new-array v3, v1, [B

    .line 21
    .line 22
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x13

    .line 32
    .line 33
    int-to-byte v2, v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    int-to-byte v2, v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0xc

    .line 60
    .line 61
    invoke-static {v2, p1, v3}, Ly7/f;->f(II[B)[B

    .line 62
    .line 63
    .line 64
    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static/range {v2 .. v7}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final parseFrame([B)Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "bytes"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    and-int/lit16 v4, v2, 0xff

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    and-int/lit16 v6, v5, 0xff

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    and-int/lit16 v8, v7, 0xff

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 43
    .line 44
    .line 45
    ushr-int/lit8 v4, v4, 0x4

    .line 46
    .line 47
    and-int/lit8 v10, v4, 0xf

    .line 48
    .line 49
    and-int/lit8 v11, v2, 0xf

    .line 50
    .line 51
    ushr-int/lit8 v2, v6, 0x4

    .line 52
    .line 53
    and-int/lit8 v12, v2, 0xf

    .line 54
    .line 55
    and-int/lit8 v13, v5, 0xf

    .line 56
    .line 57
    ushr-int/lit8 v2, v8, 0x4

    .line 58
    .line 59
    and-int/lit8 v14, v2, 0xf

    .line 60
    .line 61
    and-int/lit8 v15, v7, 0xf

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    .line 69
    .line 70
    move-result v17

    .line 71
    mul-int/lit8 v1, v11, 0x4

    .line 72
    .line 73
    array-length v2, v0

    .line 74
    if-ge v2, v1, :cond_1

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_1
    array-length v2, v0

    .line 78
    invoke-static {v1, v2, v0}, Ly7/f;->f(II[B)[B

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    new-instance v9, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;

    .line 83
    .line 84
    invoke-direct/range {v9 .. v18}, Lcom/starburst/sdk/core/tts/VolcSpeechV1Protocol$ParsedFrame;-><init>(IIIIIIII[B)V

    .line 85
    .line 86
    .line 87
    return-object v9
.end method
