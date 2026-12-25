.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/GetTargetInfoCmdHandler;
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
    .locals 5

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
    const/4 v2, 0x3

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v1, v2, :cond_4

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    array-length p2, v0

    .line 28
    const/4 v1, 0x4

    .line 29
    if-lt p2, v1, :cond_2

    .line 30
    .line 31
    new-array p2, v1, [B

    .line 32
    .line 33
    invoke-static {v0, v3, p2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([B)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    array-length v2, v0

    .line 41
    const/4 v4, 0x5

    .line 42
    if-lt v2, v4, :cond_3

    .line 43
    .line 44
    aget-byte v3, v0, v1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move p2, v3

    .line 48
    :cond_3
    :goto_0
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;

    .line 49
    .line 50
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;

    .line 51
    .line 52
    invoke-direct {v1, p2}, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->setPlatform(B)Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v0, p2}, Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_4
    new-instance v1, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->parseTargetInfo(Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;Lcom/jieli/jl_bt_ota/model/base/BasePacket;)V

    .line 80
    .line 81
    .line 82
    instance-of v0, p2, Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;

    .line 90
    .line 91
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;

    .line 92
    .line 93
    invoke-direct {v0, v3}, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;->setPlatform(B)Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/GetTargetInfoParam;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 118
    .line 119
    .line 120
    return-object p2
.end method
