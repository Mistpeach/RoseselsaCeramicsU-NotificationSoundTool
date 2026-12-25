.class public Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/IDataOp;


# instance fields
.field private edrAddr:Ljava/lang/String;

.field private edrProfile:I

.field private edrStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrProfile:I

    .line 6
    .line 7
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrStatus:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getEdrAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEdrProfile()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrProfile:I

    .line 2
    .line 3
    return v0
.end method

.method public getEdrStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public parse([B)I
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x6

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->hexDataCovetToAddress([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->setEdrAddr(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->setEdrProfile(I)Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->setEdrStatus(I)Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public setEdrAddr(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrAddr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEdrProfile(I)Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrProfile:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEdrStatus(I)Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrStatus:I

    .line 2
    .line 3
    return-object p0
.end method

.method public toData()[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrAddr:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrAddr:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->addressCovertToByteArray(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrProfile:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrStatus:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClassicBtInfo{edrAddr=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrAddr:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', edrProfile="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrProfile:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", edrStatus="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ClassicBtInfo;->edrStatus:I

    .line 29
    .line 30
    const/16 v2, 0x7d

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
