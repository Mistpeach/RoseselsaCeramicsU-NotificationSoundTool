.class public Lcom/jieli/jl_bt_ota/tool/RcspOTA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOTA;


# instance fields
.field private final a:Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOp;


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a:Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOp;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "BluetoothOTAManager can not be null."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method private a(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/jieli/jl_bt_ota/model/base/CommandBase<",
            "+",
            "Lcom/jieli/jl_bt_ota/model/base/BaseParameter;",
            "+",
            "Lcom/jieli/jl_bt_ota/model/base/CommonResponse;",
            ">;>(TT;",
            "Lcom/jieli/jl_bt_ota/interfaces/CommandCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a:Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOp;->getTargetDevice()Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a:Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOp;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOp;->getBluetoothOption()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getTimeoutMs()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v0, v1, p1, v2, p2}, Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOp;->sendCommandAsync(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static convertCmdE2Error(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Unknown Error : "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatInt(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x4001

    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(IILjava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const/16 p0, 0x4014

    .line 30
    .line 31
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    const/16 p0, 0x4013

    .line 37
    .line 38
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    const/16 p0, 0x400e

    .line 44
    .line 45
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    const/16 p0, 0x400d

    .line 51
    .line 52
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/16 p0, 0x400c

    .line 58
    .line 59
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    const/16 p0, 0x4003

    .line 65
    .line 66
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_6
    const/16 p0, 0x4002

    .line 72
    .line 73
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static convertCmdE6Error(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Device returned to an unknown code : "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatInt(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x4010

    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(IILjava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const/16 p0, 0x400f

    .line 30
    .line 31
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    const/16 p0, 0x400b

    .line 37
    .line 38
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    const/16 p0, 0x400a

    .line 44
    .line 45
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    const/16 p0, 0x4009

    .line 51
    .line 52
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    const/16 p0, 0x4007

    .line 58
    .line 59
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    const/16 p0, 0x4003

    .line 65
    .line 66
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_6
    const/16 p0, 0x4006

    .line 72
    .line 73
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_7
    const/16 p0, 0x4001

    .line 79
    .line 80
    const-string v0, "Device return update failed."

    .line 81
    .line 82
    invoke-static {p0, v0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(ILjava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_8
    const/16 p0, 0x4005

    .line 88
    .line 89
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public changeCommunicationWay(IILcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;

    .line 12
    .line 13
    new-instance p2, Lcom/jieli/jl_bt_ota/tool/RcspOTA$1;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/jieli/jl_bt_ota/tool/RcspOTA$1;-><init>(Lcom/jieli/jl_bt_ota/tool/RcspOTA;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "changeCommunicationWay"

    .line 19
    .line 20
    invoke-direct {p1, v1, p3, p2}, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;-><init>(Ljava/lang/String;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/interfaces/rcsp/IHandleResult;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public enterUpdateMode(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;

    .line 7
    .line 8
    new-instance v2, Lcom/jieli/jl_bt_ota/tool/RcspOTA$4;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/jieli/jl_bt_ota/tool/RcspOTA$4;-><init>(Lcom/jieli/jl_bt_ota/tool/RcspOTA;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "enterUpdateMode"

    .line 14
    .line 15
    invoke-direct {v1, v3, p1, v2}, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;-><init>(Ljava/lang/String;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/interfaces/rcsp/IHandleResult;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public exitUpdateMode(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;

    .line 7
    .line 8
    new-instance v2, Lcom/jieli/jl_bt_ota/tool/RcspOTA$5;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/jieli/jl_bt_ota/tool/RcspOTA$5;-><init>(Lcom/jieli/jl_bt_ota/tool/RcspOTA;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "exitUpdateMode"

    .line 14
    .line 15
    invoke-direct {v1, v3, p1, v2}, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;-><init>(Ljava/lang/String;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/interfaces/rcsp/IHandleResult;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public inquiryDeviceCanOTA([BLcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;

    .line 12
    .line 13
    new-instance v1, Lcom/jieli/jl_bt_ota/tool/RcspOTA$3;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/tool/RcspOTA$3;-><init>(Lcom/jieli/jl_bt_ota/tool/RcspOTA;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "inquiryDeviceCanOTA"

    .line 19
    .line 20
    invoke-direct {p1, v2, p2, v1}, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;-><init>(Ljava/lang/String;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/interfaces/rcsp/IHandleResult;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public queryUpdateResult(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;

    .line 7
    .line 8
    new-instance v2, Lcom/jieli/jl_bt_ota/tool/RcspOTA$6;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/jieli/jl_bt_ota/tool/RcspOTA$6;-><init>(Lcom/jieli/jl_bt_ota/tool/RcspOTA;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "queryUpdateResult"

    .line 14
    .line 15
    invoke-direct {v1, v3, p1, v2}, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;-><init>(Ljava/lang/String;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/interfaces/rcsp/IHandleResult;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public readUpgradeFileFlag(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "Lcom/jieli/jl_bt_ota/model/FileOffset;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;

    .line 7
    .line 8
    new-instance v2, Lcom/jieli/jl_bt_ota/tool/RcspOTA$2;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/jieli/jl_bt_ota/tool/RcspOTA$2;-><init>(Lcom/jieli/jl_bt_ota/tool/RcspOTA;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "readUpgradeFileFlag"

    .line 14
    .line 15
    invoke-direct {v1, v3, p1, v2}, Lcom/jieli/jl_bt_ota/tool/callback/CmdResultCallback;-><init>(Ljava/lang/String;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/interfaces/rcsp/IHandleResult;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public rebootDevice(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/jieli/jl_bt_ota/tool/callback/CmdBooleanCallback;

    .line 13
    .line 14
    const-string v2, "rebootDevice"

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, Lcom/jieli/jl_bt_ota/tool/callback/CmdBooleanCallback;-><init>(Ljava/lang/String;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/jieli/jl_bt_ota/model/base/CommandBase<",
            "+",
            "Lcom/jieli/jl_bt_ota/model/base/BaseParameter;",
            "+",
            "Lcom/jieli/jl_bt_ota/model/base/CommonResponse;",
            ">;>(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->sendCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    return-void
.end method

.method public sendCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/jieli/jl_bt_ota/model/base/CommandBase<",
            "+",
            "Lcom/jieli/jl_bt_ota/model/base/BaseParameter;",
            "+",
            "Lcom/jieli/jl_bt_ota/model/base/CommonResponse;",
            ">;>(TT;",
            "Lcom/jieli/jl_bt_ota/interfaces/CommandCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a:Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOp;

    invoke-interface {v0}, Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOp;->getTargetDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/jieli/jl_bt_ota/interfaces/rcsp/IRcspOp;->sendCommandResponse(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    return-void
.end method

.method public stopADVInfo(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommandBuilder;->buildStopDeviceNotifyADVInfoCmd()Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/jieli/jl_bt_ota/tool/callback/CmdBooleanCallback;

    .line 6
    .line 7
    const-string/jumbo v2, "stopADVInfo"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lcom/jieli/jl_bt_ota/tool/callback/CmdBooleanCallback;-><init>(Ljava/lang/String;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/tool/RcspOTA;->a(Lcom/jieli/jl_bt_ota/model/base/CommandBase;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
