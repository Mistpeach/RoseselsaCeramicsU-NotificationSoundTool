.class public Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/IDataOp;


# instance fields
.field private getFileByNameWithDev:Z

.field private isSupportSmallFileTransfer:Z

.field private supportPackageCrc16:Z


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
.method public isGetFileByNameWithDev()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->getFileByNameWithDev:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportPackageCrc16()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->supportPackageCrc16:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportSmallFileTransfer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->isSupportSmallFileTransfer:Z

    .line 2
    .line 3
    return v0
.end method

.method public parse([B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x4

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-byte p1, p1, v0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->setSupportPackageCrc16(Z)Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->setGetFileByNameWithDev(Z)Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBitValue(BI)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->setSupportSmallFileTransfer(Z)Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    :goto_0
    return v0
.end method

.method public setGetFileByNameWithDev(Z)Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->getFileByNameWithDev:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportPackageCrc16(Z)Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->supportPackageCrc16:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportSmallFileTransfer(Z)Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->isSupportSmallFileTransfer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public toData()[B
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    :try_start_0
    new-array v1, v1, [B

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->supportPackageCrc16:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3, v3, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-boolean v4, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->getFileByNameWithDev:Z

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-static {v2, v5, v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-boolean v4, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->isSupportSmallFileTransfer:Z

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-static {v2, v5, v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->setBitValue(BIZ)B

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aput-byte v2, v1, v3

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FileConfiguration{supportPackageCrc16="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->supportPackageCrc16:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", getFileByNameWithDev="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->getFileByNameWithDev:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isSupportSmallFileTransfer="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/FileConfiguration;->isSupportSmallFileTransfer:Z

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
