.class public Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;
.super Lcom/jieli/jl_bt_ota/model/data/DataInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/jieli/jl_bt_ota/model/base/CommandBase<",
        "+",
        "Lcom/jieli/jl_bt_ota/model/base/BaseParameter;",
        "+",
        "Lcom/jieli/jl_bt_ota/model/base/CommonResponse;",
        ">;>",
        "Lcom/jieli/jl_bt_ota/model/data/DataInfo;"
    }
.end annotation


# instance fields
.field private final callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jieli/jl_bt_ota/interfaces/CommandCallback<",
            "TC;>;"
        }
    .end annotation
.end field

.field private final cmdType:I

.field private command:Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field private final device:Landroid/bluetooth/BluetoothDevice;

.field private deviceReceiveMtu:I

.field private isSend:Z

.field private reSendCount:I

.field private reSendMax:I

.field private sendTime:J

.field private timeoutMs:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;ILcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothDevice;",
            "ITC;I",
            "Lcom/jieli/jl_bt_ota/interfaces/CommandCallback<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/model/data/DataInfo;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x212

    .line 6
    .line 7
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->deviceReceiveMtu:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->reSendMax:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->device:Landroid/bluetooth/BluetoothDevice;

    .line 13
    .line 14
    iput p2, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->cmdType:I

    .line 15
    .line 16
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->command:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 17
    .line 18
    iput p4, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->timeoutMs:I

    .line 19
    .line 20
    iput-object p5, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;

    .line 16
    .line 17
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->cmdType:I

    .line 18
    .line 19
    iget v2, p1, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->cmdType:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->device:Landroid/bluetooth/BluetoothDevice;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->device:Landroid/bluetooth/BluetoothDevice;

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->command:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->command:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 36
    .line 37
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    :goto_0
    return v0
.end method

.method public getBasePacket()Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->command:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->cmdType:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->convert2BasePacket(Lcom/jieli/jl_bt_ota/model/base/CommandBase;I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getCallback()Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jieli/jl_bt_ota/interfaces/CommandCallback<",
            "TC;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->cmdType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCommand()Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->command:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceReceiveMtu()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->deviceReceiveMtu:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->command:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getReSendCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->reSendCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getReSendMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->reSendMax:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendData()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->getBasePacket()Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [B

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->packSendBasePacket(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-array v0, v1, [B

    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method public getSendTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->sendTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSn()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->command:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getOpCodeSn()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->timeoutMs:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->cmdType:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->command:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public isSend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->isSend:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCommand(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/jl_bt_ota/model/base/CommandBase<",
            "**>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->command:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 5
    .line 6
    return-void
.end method

.method public setDeviceReceiveMtu(I)Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->deviceReceiveMtu:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setReSendCount(I)Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->reSendCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setReSendMax(I)Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->reSendMax:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSend(Z)Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->isSend:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSendTime(J)Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->sendTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeoutMs(I)Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->timeoutMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SendDataInfo{device="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->device:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",\n cmdType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->cmdType:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", command="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->command:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",\n timeoutMs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->timeoutMs:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", callback="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->callback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", deviceReceiveMtu="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->deviceReceiveMtu:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", reSendMax="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->reSendMax:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", reSendCount="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->reSendCount:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", isSend="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->isSend:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", sendTime="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lcom/jieli/jl_bt_ota/model/data/SendDataInfo;->sendTime:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x7d

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
