.class public final Lcom/starburst/sdk/core/tts/VolcTtsWsFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final COMPRESSION_NONE:I = 0x0

.field private static final HEADER_SIZE_WORDS:I = 0x2

.field public static final INSTANCE:Lcom/starburst/sdk/core/tts/VolcTtsWsFrame;

.field private static final MESSAGE_TYPE_FULL_CLIENT_REQ:I = 0x1

.field private static final MSG_FLAGS_NONE:I = 0x0

.field private static final PROTOCOL_VERSION:I = 0x1

.field private static final SERIALIZATION_JSON:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/tts/VolcTtsWsFrame;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/core/tts/VolcTtsWsFrame;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/core/tts/VolcTtsWsFrame;->INSTANCE:Lcom/starburst/sdk/core/tts/VolcTtsWsFrame;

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

.method private final writeUint32BE([BII)V
    .locals 2

    .line 1
    ushr-int/lit8 v0, p3, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    aput-byte v0, p1, p2

    .line 7
    .line 8
    add-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    ushr-int/lit8 v1, p3, 0x10

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    aput-byte v1, p1, v0

    .line 16
    .line 17
    add-int/lit8 v0, p2, 0x2

    .line 18
    .line 19
    ushr-int/lit8 v1, p3, 0x8

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    int-to-byte v1, v1

    .line 24
    aput-byte v1, p1, v0

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x3

    .line 27
    .line 28
    and-int/lit16 p3, p3, 0xff

    .line 29
    .line 30
    int-to-byte p3, p3

    .line 31
    aput-byte p3, p1, p2

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final encodeJsonRequest(Ljava/lang/String;)Lokio/ByteString;
    .locals 10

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
    const/16 v0, 0x8

    .line 18
    .line 19
    new-array v1, v0, [B

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-byte v2, v1, v3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    aput-byte v4, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-byte v4, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-byte v3, v1, v2

    .line 36
    .line 37
    array-length v2, p1

    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {p0, v1, v4, v2}, Lcom/starburst/sdk/core/tts/VolcTtsWsFrame;->writeUint32BE([BII)V

    .line 40
    .line 41
    .line 42
    array-length v2, p1

    .line 43
    add-int/2addr v2, v0

    .line 44
    new-array v5, v2, [B

    .line 45
    .line 46
    invoke-static {v1, v3, v5, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    array-length v1, p1

    .line 50
    invoke-static {p1, v3, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static/range {v4 .. v9}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
