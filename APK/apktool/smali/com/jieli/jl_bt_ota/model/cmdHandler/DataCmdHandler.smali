.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/DataCmdHandler;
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
    .locals 3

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
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getHasResponse()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/DataCmd;

    .line 26
    .line 27
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/command/DataCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/DataParam;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;

    .line 59
    .line 60
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;-><init>([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 78
    .line 79
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/DataParam;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_3
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 108
    .line 109
    .line 110
    instance-of v1, p2, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;

    .line 118
    .line 119
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    new-array v2, v2, [B

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/DataParam;-><init>([B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, v1}, Lcom/jieli/jl_bt_ota/model/command/DataHasResponseCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/DataParam;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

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
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 145
    .line 146
    .line 147
    return-object p2
.end method
