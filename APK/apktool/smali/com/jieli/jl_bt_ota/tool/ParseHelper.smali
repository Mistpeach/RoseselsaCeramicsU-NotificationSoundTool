.class public Lcom/jieli/jl_bt_ota/tool/ParseHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "ParseHelper"

.field private static final b:B = -0x2t

.field private static final c:B = -0x24t

.field private static final d:B = -0x46t

.field private static final e:B = -0x11t

.field private static final f:[B

.field private static g:[B

.field private static h:I

.field private static final i:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->f:[B

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->h:I

    .line 11
    .line 12
    const-string v0, "0123456789ABCDEF"

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->i:[C

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        -0x2t
        -0x24t
        -0x46t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a([B)I
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 27
    array-length v1, p0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v0
.end method

.method private static a([BII)I
    .locals 10

    .line 1
    array-length v0, p0

    :goto_0
    const/4 v1, -0x1

    if-ge p1, v0, :cond_7

    .line 2
    aget-byte v2, p0, p1

    const/4 v3, -0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_6

    sub-int v2, v0, p1

    .line 3
    sget-object v3, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->f:[B

    array-length v5, v3

    if-ge v2, v5, :cond_0

    .line 4
    invoke-static {p0, p1, v2}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->b([BII)V

    return v1

    .line 5
    :cond_0
    array-length v5, v3

    new-array v6, v5, [B

    const/4 v7, 0x0

    .line 6
    invoke-static {p0, p1, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 8
    array-length v5, v3

    add-int/lit8 v5, v5, 0x4

    if-gt v2, v5, :cond_1

    .line 9
    invoke-static {p0, p1, v2}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->b([BII)V

    return v1

    .line 10
    :cond_1
    array-length v5, v3

    add-int/2addr v5, p1

    const/4 v6, 0x2

    .line 11
    new-array v8, v6, [B

    add-int/lit8 v9, v5, 0x2

    .line 12
    invoke-static {p0, v9, v8, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    aget-byte v6, v8, v7

    aget-byte v8, v8, v4

    invoke-static {v6, v8}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    move-result v6

    add-int/lit8 v8, p2, -0x8

    const-string v9, "findPacketData"

    if-le v6, v8, :cond_2

    .line 14
    sget-object p1, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data length[%d] over MAX_RECEIVE_MTU[%d], cast away"

    invoke-static {v2, v1}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v9, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 p1, v5, -0x1

    goto :goto_2

    .line 15
    :cond_2
    array-length v8, v3

    add-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v6

    if-gt v2, v8, :cond_4

    sub-int/2addr v0, v5

    .line 16
    new-array v4, v0, [B

    .line 17
    invoke-static {p0, v5, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    invoke-static {v4, v7, p2}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a([BII)I

    move-result p2

    .line 19
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "check left data, index = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v9, v4}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    array-length v3, v3

    if-ge p2, v3, :cond_3

    .line 21
    invoke-static {p0, p1, v2}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->b([BII)V

    return v1

    :cond_3
    add-int/2addr v5, p2

    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "found headIndex = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v9, p0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    add-int/lit8 p1, v5, 0x4

    add-int/2addr p1, v6

    .line 23
    aget-byte p1, p0, p1

    const/16 v1, -0x11

    if-eq p1, v1, :cond_5

    goto :goto_1

    :cond_5
    return v5

    :cond_6
    :goto_2
    add-int/2addr p1, v4

    goto/16 :goto_0

    :cond_7
    return v1
.end method

.method private static a(Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 2

    if-eqz p0, :cond_0

    .line 24
    invoke-static {}, Lcom/jieli/jl_bt_ota/constant/Command;->getValidCommandList()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jieli/jl_bt_ota/interfaces/command/ICmdHandler;

    if-eqz v0, :cond_0

    .line 26
    invoke-interface {v0, p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/command/ICmdHandler;->parseDataToCmd(Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b([BII)V
    .locals 2

    if-eqz p0, :cond_0

    .line 8
    array-length v0, p0

    if-lez v0, :cond_0

    if-ltz p1, :cond_0

    if-lez p2, :cond_0

    add-int v0, p1, p2

    array-length v1, p0

    if-gt v0, v1, :cond_0

    .line 9
    new-array v0, p2, [B

    sput-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->g:[B

    const/4 v1, 0x0

    .line 10
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    sput p2, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->h:I

    :cond_0
    return-void
.end method

.method private static b([B)[B
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    sget v1, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->h:I

    if-lez v1, :cond_0

    add-int v2, v1, v0

    .line 3
    new-array v2, v2, [B

    .line 4
    sget-object v3, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->g:[B

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    sget v1, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->h:I

    invoke-static {p0, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    sput v4, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->h:I

    return-object v2

    .line 7
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method private static c([B)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 10

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x4

    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-byte v2, p0, v0

    .line 9
    .line 10
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArrayBig(B)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    aget-byte v4, p0, v3

    .line 16
    .line 17
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-static {p0, v5, v5}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([BII)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    new-instance v7, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 27
    .line 28
    invoke-direct {v7}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x7

    .line 32
    aget-byte v8, v2, v8

    .line 33
    .line 34
    invoke-static {v8}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v9, 0x6

    .line 39
    aget-byte v2, v2, v9

    .line 40
    .line 41
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v7, v8}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setType(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v2}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setHasResponse(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamLen(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 55
    .line 56
    .line 57
    if-lez v6, :cond_2

    .line 58
    .line 59
    if-nez v8, :cond_0

    .line 60
    .line 61
    aget-byte v1, p0, v1

    .line 62
    .line 63
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v7, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    :cond_0
    aget-byte v2, p0, v1

    .line 72
    .line 73
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v7, v2}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v1, 0x1

    .line 81
    .line 82
    if-ne v4, v3, :cond_1

    .line 83
    .line 84
    aget-byte v2, p0, v2

    .line 85
    .line 86
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v7, v2}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v1, 0x2

    .line 94
    .line 95
    :cond_1
    add-int/lit8 v1, v2, -0x4

    .line 96
    .line 97
    sub-int/2addr v6, v1

    .line 98
    new-array v1, v6, [B

    .line 99
    .line 100
    invoke-static {p0, v2, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamData([B)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 104
    .line 105
    .line 106
    sget-object p0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v7}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v7}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "packet type : %d, opCode : %d, sn :%d"

    .line 137
    .line 138
    invoke-static {v1, v0}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "parsePacketData"

    .line 143
    .line 144
    invoke-static {p0, v1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-object v7

    .line 148
    :cond_3
    const/4 p0, 0x0

    .line 149
    return-object p0
.end method

.method public static convert2BasePacket(Lcom/jieli/jl_bt_ota/model/base/CommandBase;I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    move v2, v0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    if-eq v3, v4, :cond_3

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    if-ne v3, v5, :cond_4

    .line 24
    .line 25
    :cond_3
    move v0, v1

    .line 26
    :cond_4
    :goto_1
    new-instance v3, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setType(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setHasResponse(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getOpCodeSn()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    move v4, v1

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->getXmOpCode()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    :cond_6
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->getParamData()[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    array-length v0, p0

    .line 102
    if-lez v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamData([B)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 105
    .line 106
    .line 107
    array-length p0, p0

    .line 108
    add-int/2addr v4, p0

    .line 109
    :cond_7
    invoke-virtual {p1, v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamLen(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 110
    .line 111
    .line 112
    return-object p1
.end method

.method public static convert2Command(Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a(Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/jieli/jl_bt_ota/model/cmdHandler/RcspCmdHandler;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/cmdHandler/RcspCmdHandler;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/jieli/jl_bt_ota/model/cmdHandler/RcspCmdHandler;->parseDataToCmd(Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static convertVersionByString(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v3, "version = "

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "convertVersionByString"

    .line 26
    .line 27
    invoke-static {v0, v3, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "V"

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v0, "v"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "\\."

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    array-length v0, p0

    .line 52
    new-array v2, v0, [I

    .line 53
    .line 54
    move v4, v1

    .line 55
    :goto_0
    array-length v5, p0

    .line 56
    if-ge v4, v5, :cond_1

    .line 57
    .line 58
    aget-object v5, p0, v4

    .line 59
    .line 60
    invoke-static {v5}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    aput v5, v2, v4

    .line 71
    .line 72
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 p0, 0x4

    .line 76
    if-ne v0, p0, :cond_2

    .line 77
    .line 78
    aget v0, v2, v1

    .line 79
    .line 80
    int-to-byte v0, v0

    .line 81
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArray(B)[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v4, 0x1

    .line 86
    aget v4, v2, v4

    .line 87
    .line 88
    int-to-byte v4, v4

    .line 89
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArray(B)[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 v5, 0x8

    .line 94
    .line 95
    new-array v6, v5, [B

    .line 96
    .line 97
    invoke-static {v0, p0, v6, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p0, v6, p0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a([B)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-byte v0, v0

    .line 108
    const/4 v4, 0x2

    .line 109
    aget v4, v2, v4

    .line 110
    .line 111
    int-to-byte v4, v4

    .line 112
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArray(B)[B

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v7, 0x3

    .line 117
    aget v2, v2, v7

    .line 118
    .line 119
    int-to-byte v2, v2

    .line 120
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArray(B)[B

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-array v5, v5, [B

    .line 125
    .line 126
    invoke-static {v4, p0, v5, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, p0, v5, p0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a([B)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    int-to-byte p0, p0

    .line 137
    sget-object v1, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string/jumbo v4, "versionCode : 0, heightValue : "

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v4, ", lowValue : "

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1, v3, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, p0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    return p0

    .line 178
    :cond_2
    return v1
.end method

.method public static findPacketData(I[B)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B)",
            "Ljava/util/ArrayList<",
            "Lcom/jieli/jl_bt_ota/model/base/BasePacket;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 2
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->b([B)[B

    move-result-object p1

    .line 5
    array-length v1, p1

    .line 6
    sget-object v2, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "findPacketData"

    invoke-static {v2, v4, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 7
    invoke-static {p1, v3, p0}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a([BII)I

    move-result v3

    .line 8
    sget-object v5, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->f:[B

    array-length v5, v5

    if-ge v3, v5, :cond_1

    .line 9
    sget-object p0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a:Ljava/lang/String;

    const-string p1, "not find head data : "

    invoke-static {p0, v4, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 10
    :cond_1
    sget-object v5, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "prefixIndex = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v3, 0x2

    const/4 v6, 0x2

    .line 11
    invoke-static {p1, v5, v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([BII)I

    move-result v5

    add-int/lit8 v6, v5, 0x4

    .line 12
    new-array v7, v6, [B

    .line 13
    invoke-static {p1, v3, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    invoke-static {v7}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->c([B)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 15
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static findPacketData(Landroid/bluetooth/BluetoothDevice;I[B)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothDevice;",
            "I[B)",
            "Ljava/util/ArrayList<",
            "Lcom/jieli/jl_bt_ota/model/base/BasePacket;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->findPacketData(I[B)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static hexDataCovetToAddress([B)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x6

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->i:[C

    .line 17
    .line 18
    aget-byte v3, p0, v1

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shr-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    aget-char v3, v2, v3

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    aget-byte v3, p0, v1

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0xf

    .line 32
    .line 33
    aget-char v2, v2, v3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    array-length v2, p0

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    const-string v2, ":"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static packSendBasePacket(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)[B
    .locals 16

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz p0, :cond_7

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamLen()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    add-int/lit8 v6, v5, 0x4

    .line 13
    .line 14
    add-int/lit8 v7, v5, 0x8

    .line 15
    .line 16
    new-array v7, v7, [B

    .line 17
    .line 18
    new-array v8, v6, [B

    .line 19
    .line 20
    const/4 v9, 0x2

    .line 21
    new-array v10, v9, [B

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    if-ne v11, v3, :cond_0

    .line 28
    .line 29
    aget-byte v11, v10, v2

    .line 30
    .line 31
    or-int/lit16 v11, v11, 0x80

    .line 32
    .line 33
    int-to-byte v11, v11

    .line 34
    aput-byte v11, v10, v2

    .line 35
    .line 36
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getHasResponse()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-ne v11, v3, :cond_1

    .line 41
    .line 42
    aget-byte v11, v10, v2

    .line 43
    .line 44
    or-int/lit8 v11, v11, 0x40

    .line 45
    .line 46
    int-to-byte v11, v11

    .line 47
    aput-byte v11, v10, v2

    .line 48
    .line 49
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    int-to-byte v11, v11

    .line 54
    aput-byte v11, v10, v3

    .line 55
    .line 56
    invoke-static {v5}, Lcom/jieli/jl_bt_ota/util/CHexConver;->int2byte2(I)[B

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    new-array v12, v5, [B

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    int-to-byte v13, v13

    .line 67
    new-array v14, v3, [B

    .line 68
    .line 69
    aput-byte v13, v14, v2

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    int-to-byte v13, v13

    .line 76
    new-array v15, v3, [B

    .line 77
    .line 78
    aput-byte v13, v15, v2

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-ne v13, v3, :cond_3

    .line 85
    .line 86
    invoke-static {v15, v2, v12, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-ne v13, v3, :cond_2

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    int-to-byte v13, v13

    .line 100
    new-array v14, v3, [B

    .line 101
    .line 102
    aput-byte v13, v14, v2

    .line 103
    .line 104
    invoke-static {v14, v2, v12, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    move v13, v9

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v13, v3

    .line 110
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    if-eqz v14, :cond_5

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    array-length v14, v14

    .line 121
    sub-int v15, v5, v13

    .line 122
    .line 123
    if-lt v14, v15, :cond_5

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-static {v14, v2, v12, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/2addr v13, v15

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-static {v14, v2, v12, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    invoke-static {v15, v2, v12, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-ne v13, v3, :cond_4

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    int-to-byte v13, v13

    .line 151
    new-array v14, v3, [B

    .line 152
    .line 153
    aput-byte v13, v14, v2

    .line 154
    .line 155
    invoke-static {v14, v2, v12, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    move v13, v0

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v13, v9

    .line 161
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    if-eqz v14, :cond_5

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    sub-int v15, v5, v13

    .line 172
    .line 173
    invoke-static {v14, v2, v12, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    :goto_3
    if-eq v13, v5, :cond_6

    .line 178
    .line 179
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->a:Ljava/lang/String;

    .line 180
    .line 181
    const-string v1, "param data is error. index : "

    .line 182
    .line 183
    const-string v2, ", paramLen : "

    .line 184
    .line 185
    invoke-static {v13, v5, v1, v2}, Landroid/support/v4/media/session/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "packSendBasePacket"

    .line 190
    .line 191
    invoke-static {v0, v2, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :cond_6
    invoke-static {v10, v2, v8, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11, v2, v8, v9, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    invoke-static {v12, v2, v8, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    new-array v1, v0, [B

    .line 205
    .line 206
    fill-array-data v1, :array_0

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2, v7, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v2, v7, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    new-array v0, v3, [B

    .line 216
    .line 217
    const/16 v1, -0x11

    .line 218
    .line 219
    aput-byte v1, v0, v2

    .line 220
    .line 221
    add-int/lit8 v5, v5, 0x7

    .line 222
    .line 223
    invoke-static {v0, v2, v7, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :cond_7
    return-object v4

    .line 241
    :array_0
    .array-data 1
        -0x2t
        -0x24t
        -0x46t
    .end array-data
.end method

.method public static parseNotifyADVInfo(Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;Lcom/jieli/jl_bt_ota/model/base/BasePacket;)V
    .locals 17

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    if-lt v1, v2, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v2, v1, [B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    aget-byte v4, v2, v3

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aget-byte v6, v2, v5

    .line 27
    .line 28
    invoke-static {v4, v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v0, v1, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    aget-byte v6, v2, v3

    .line 36
    .line 37
    aget-byte v7, v2, v5

    .line 38
    .line 39
    invoke-static {v6, v7}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x4

    .line 44
    invoke-static {v0, v7, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    aget-byte v1, v2, v3

    .line 48
    .line 49
    aget-byte v2, v2, v5

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x6

    .line 56
    aget-byte v7, v0, v2

    .line 57
    .line 58
    shr-int/lit8 v8, v7, 0x4

    .line 59
    .line 60
    and-int/lit16 v8, v8, 0xff

    .line 61
    .line 62
    const/16 v9, 0xf

    .line 63
    .line 64
    and-int/2addr v7, v9

    .line 65
    new-array v10, v2, [B

    .line 66
    .line 67
    const/4 v11, 0x7

    .line 68
    invoke-static {v0, v11, v10, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    invoke-static {v10}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->hexDataCovetToAddress([B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v10, 0xd

    .line 76
    .line 77
    aget-byte v10, v0, v10

    .line 78
    .line 79
    invoke-static {v10}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const/16 v11, 0xe

    .line 84
    .line 85
    aget-byte v11, v0, v11

    .line 86
    .line 87
    shr-int/lit8 v12, v11, 0x7

    .line 88
    .line 89
    and-int/2addr v12, v5

    .line 90
    and-int/lit8 v11, v11, 0x7f

    .line 91
    .line 92
    aget-byte v9, v0, v9

    .line 93
    .line 94
    shr-int/lit8 v13, v9, 0x7

    .line 95
    .line 96
    and-int/2addr v13, v5

    .line 97
    and-int/lit8 v9, v9, 0x7f

    .line 98
    .line 99
    const/16 v14, 0x10

    .line 100
    .line 101
    aget-byte v14, v0, v14

    .line 102
    .line 103
    shr-int/lit8 v15, v14, 0x7

    .line 104
    .line 105
    and-int/2addr v15, v5

    .line 106
    and-int/lit8 v14, v14, 0x7f

    .line 107
    .line 108
    const/16 v16, 0x11

    .line 109
    .line 110
    aget-byte v0, v0, v16

    .line 111
    .line 112
    move-object/from16 v3, p0

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setVid(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, v6}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setUid(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3, v1}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setPid(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v8}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setDeviceType(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v7}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setVersion(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setEdrAddr(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v10}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setAction(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v12, v5, :cond_1

    .line 143
    .line 144
    move v2, v5

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const/4 v2, 0x0

    .line 147
    :goto_0
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setLeftCharging(Z)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v11}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setLeftDeviceQuantity(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v13, v5, :cond_2

    .line 156
    .line 157
    move v2, v5

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const/4 v2, 0x0

    .line 160
    :goto_1
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setRightCharging(Z)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v9}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setRightDeviceQuantity(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v15, v5, :cond_3

    .line 169
    .line 170
    move v3, v5

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    const/4 v3, 0x0

    .line 173
    :goto_2
    invoke-virtual {v1, v3}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setDeviceCharging(Z)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v14}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setChargingBinQuantity(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;->setSeq(I)Lcom/jieli/jl_bt_ota/model/parameter/tws/NotifyAdvInfoParam;

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_3
    return-void
.end method

.method public static parseTargetInfo(Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;Lcom/jieli/jl_bt_ota/model/base/BasePacket;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->parse([B)I

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method
