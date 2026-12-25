.class public Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/IDataOp;


# instance fields
.field private curFunction:I

.field private functionMask:I

.field private hideNetRadio:Z

.field private supportOfflineShow:Z

.field private supportSd0:Z

.field private supportSd1:Z

.field private supportUsb:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportUsb:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportSd0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportSd1:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCurFunction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->curFunction:I

    .line 2
    .line 3
    return v0
.end method

.method public getFunctionMask()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->functionMask:I

    .line 2
    .line 3
    return v0
.end method

.method public isHideNetRadio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->hideNetRadio:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportOfflineShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportOfflineShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportSd0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportSd0:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportSd1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportSd1:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportUsb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportUsb:Z

    .line 2
    .line 3
    return v0
.end method

.method public parse([B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x5

    .line 6
    if-ge v1, v2, :cond_0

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
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v1}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->setFunctionMask(I)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->setCurFunction(I)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1, v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->setSupportOfflineShow(Z)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->setSupportUsb(Z)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->setSupportSd0(Z)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->setSupportSd1(Z)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->setHideNetRadio(Z)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    :cond_2
    :goto_0
    return v0
.end method

.method public setCurFunction(I)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->curFunction:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFunctionMask(I)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->functionMask:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setHideNetRadio(Z)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->hideNetRadio:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportOfflineShow(Z)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportOfflineShow:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportSd0(Z)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportSd0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportSd1(Z)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportSd1:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportUsb(Z)Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportUsb:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public toData()[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->functionMask:I

    .line 7
    .line 8
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToBigBytes(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->curFunction:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportOfflineShow:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v2, v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportUsb:Z

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v1, v3, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportSd0:Z

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v1, v3, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportSd1:Z

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-static {v1, v3, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->hideNetRadio:Z

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-static {v1, v3, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FunctionConfiguration{functionMask="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->functionMask:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", curFunction="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->curFunction:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", supportOfflineShow="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportOfflineShow:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", supportUsb="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportUsb:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", supportSd0="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportSd0:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", supportSd1="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->supportSd1:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", hideNetRadio="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FunctionConfiguration;->hideNetRadio:Z

    .line 69
    .line 70
    const/16 v2, 0x7d

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, LV5/b;->k(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
