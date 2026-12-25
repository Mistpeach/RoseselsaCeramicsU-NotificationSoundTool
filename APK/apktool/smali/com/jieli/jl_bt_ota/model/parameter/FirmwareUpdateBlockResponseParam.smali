.class public Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;
.super Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;
.source "SourceFile"


# instance fields
.field private blockData:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;->blockData:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBlockData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;->blockData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getParamData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;->blockData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public setBlockData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;->blockData:[B

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FirmwareUpdateBlockResponseParam{blockData="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;->blockData:[B

    .line 9
    .line 10
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
