.class public Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/IDataOp;


# instance fields
.field private bleAddr:Ljava/lang/String;

.field private bleOnly:Z

.field private isBLEToSppWay:Z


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
.method public getBleAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->bleAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isBLEToSppWay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->isBLEToSppWay:Z

    .line 2
    .line 3
    return v0
.end method

.method public isBleOnly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->bleOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public parse([B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x7

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v0

    .line 26
    :goto_0
    invoke-virtual {p0, v2}, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->setBleOnly(Z)Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->hexDataCovetToAddress([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->setBleAddr(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1, v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->setBLEToSppWay(Z)Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    :goto_1
    return v0
.end method

.method public setBLEToSppWay(Z)Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->isBLEToSppWay:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setBleAddr(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->bleAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBleOnly(Z)Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->bleOnly:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public toData()[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->bleAddr:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->bleOnly:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->bleAddr:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->addressCovertToByteArray(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->isBLEToSppWay:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2, v2, v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BleInfo{bleOnly="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->bleOnly:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bleAddr=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->bleAddr:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', isBLEToSppWay="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/BleInfo;->isBLEToSppWay:Z

    .line 29
    .line 30
    const/16 v2, 0x7d

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LV5/b;->k(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
