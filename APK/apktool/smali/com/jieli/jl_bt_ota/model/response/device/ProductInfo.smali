.class public Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/IDataOp;


# instance fields
.field private pid:I

.field private uid:I

.field private vid:I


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
.method public getPid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->pid:I

    .line 2
    .line 3
    return v0
.end method

.method public getUid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->uid:I

    .line 2
    .line 3
    return v0
.end method

.method public getVid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->vid:I

    .line 2
    .line 3
    return v0
.end method

.method public parse([B)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x4

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length p1, p1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x5d6

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->setVid(I)Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->setUid(I)Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1, v1}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->setPid(I)Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->setVid(I)Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->setPid(I)Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v1}, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->setUid(I)Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public setPid(I)Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->pid:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUid(I)Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->uid:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVid(I)Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->vid:I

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
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->vid:I

    .line 7
    .line 8
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->int2byte2(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->pid:I

    .line 16
    .line 17
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->int2byte2(I)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->uid:I

    .line 25
    .line 26
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->int2byte2(I)[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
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
    const-string v1, "ProductInfo{vid="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->vid:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", pid="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->pid:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", uid="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/ProductInfo;->uid:I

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
