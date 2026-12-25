.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/GetDevMD5CmdHandler;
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
    .locals 4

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
    const/16 v2, 0xd4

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
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    array-length v1, v0

    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    if-lt v1, v2, :cond_3

    .line 45
    .line 46
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, v0, v3, v2}, Ljava/lang/String;-><init>([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_3
    const-string v1, ""

    .line 58
    .line 59
    :goto_0
    new-instance v2, Lcom/jieli/jl_bt_ota/model/response/GetDevMD5Response;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lcom/jieli/jl_bt_ota/model/response/GetDevMD5Response;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)Lcom/jieli/jl_bt_ota/model/base/BaseResponse;

    .line 65
    .line 66
    .line 67
    instance-of v0, p2, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p2, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    new-instance p2, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;

    .line 75
    .line 76
    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 94
    .line 95
    .line 96
    return-object p2
.end method
