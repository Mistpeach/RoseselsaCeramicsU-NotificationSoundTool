.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/CustomCmdHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/ICmdHandler;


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
.method public parseDataToCmd(Lcom/jieli/jl_bt_ota/model/base/BasePacket;Lcom/jieli/jl_bt_ota/model/base/CommandBase;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xff

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getHasResponse()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v1, v2

    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-ne v3, v2, :cond_4

    .line 34
    .line 35
    new-array p2, v4, [B

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    if-lez v2, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v0, p2

    .line 44
    :goto_1
    new-instance p2, Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;-><init>([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;

    .line 57
    .line 58
    invoke-direct {v0, v1, p2}, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;-><init>(ILcom/jieli/jl_bt_ota/model/parameter/CustomParam;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    new-instance v2, Lcom/jieli/jl_bt_ota/model/response/CustomResponse;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/jieli/jl_bt_ota/model/response/CustomResponse;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v3, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lcom/jieli/jl_bt_ota/model/response/CustomResponse;->setData([B)Lcom/jieli/jl_bt_ota/model/response/CustomResponse;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 109
    .line 110
    .line 111
    instance-of v0, p2, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;

    .line 119
    .line 120
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;

    .line 121
    .line 122
    new-array v3, v4, [B

    .line 123
    .line 124
    invoke-direct {v0, v3}, Lcom/jieli/jl_bt_ota/model/parameter/CustomParam;-><init>([B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, v1, v0}, Lcom/jieli/jl_bt_ota/model/command/CustomCmd;-><init>(ILcom/jieli/jl_bt_ota/model/parameter/CustomParam;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 145
    .line 146
    .line 147
    return-object p2
.end method
