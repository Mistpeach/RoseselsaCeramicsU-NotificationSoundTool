.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/NotifyCommunicationWayCmdHandler;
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
    const/16 v2, 0xb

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
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne v1, v2, :cond_4

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    array-length p2, v0

    .line 29
    if-lez p2, :cond_3

    .line 30
    .line 31
    aget-byte p2, v0, v3

    .line 32
    .line 33
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    array-length v1, v0

    .line 38
    if-le v1, v2, :cond_2

    .line 39
    .line 40
    aget-byte v0, v0, v2

    .line 41
    .line 42
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :cond_2
    move v5, v3

    .line 47
    move v3, p2

    .line 48
    move p2, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move p2, v3

    .line 51
    :goto_0
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;

    .line 52
    .line 53
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;

    .line 54
    .line 55
    invoke-direct {v1, v3, p2}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;)V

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
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_4
    new-instance v1, Lcom/jieli/jl_bt_ota/model/response/NotifyCommunicationWayResponse;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/response/NotifyCommunicationWayResponse;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    array-length v4, v0

    .line 81
    if-lt v4, v2, :cond_5

    .line 82
    .line 83
    aget-byte v0, v0, v3

    .line 84
    .line 85
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/NotifyCommunicationWayResponse;->setFlag(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    instance-of v0, p2, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;

    .line 100
    .line 101
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;

    .line 102
    .line 103
    invoke-direct {v0, v3, v3}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, v0}, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 124
    .line 125
    .line 126
    return-object p2
.end method
