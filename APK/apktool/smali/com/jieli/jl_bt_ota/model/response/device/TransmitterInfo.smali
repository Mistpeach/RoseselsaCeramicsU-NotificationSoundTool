.class public Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/IDataOp;


# instance fields
.field private emitterStatus:I

.field private emitterSupport:Z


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
.method public getEmitterStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;->emitterStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public isEmitterSupport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;->emitterSupport:Z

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
    const/4 v2, 0x1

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
    and-int/lit8 v1, p1, 0xf

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    :cond_1
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;->setEmitterSupport(Z)Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    shr-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0xf

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;->setEmitterStatus(I)Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    :goto_0
    return v0
.end method

.method public setEmitterStatus(I)Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;->emitterStatus:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEmitterSupport(Z)Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;->emitterSupport:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public toData()[B
    .locals 3

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;->emitterStatus:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;->emitterSupport:Z

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToByte(I)B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-byte v0, v1, v2

    .line 17
    .line 18
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TransmitterInfo{emitterSupport="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;->emitterSupport:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", emitterStatus="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/response/device/TransmitterInfo;->emitterStatus:I

    .line 19
    .line 20
    const/16 v2, 0x7d

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
