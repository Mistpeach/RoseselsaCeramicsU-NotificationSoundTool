.class public Lcom/starburst/sdk/core/device/bt/entity/BleData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CRC:[B

.field private blePayload:Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

.field private header:Lcom/starburst/sdk/core/device/bt/entity/BleHeader;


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
.method public getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleData;->blePayload:Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCRC()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleData;->CRC:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleData;->header:Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBlePayload(Lcom/starburst/sdk/core/device/bt/entity/BlePayload;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleData;->blePayload:Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 2
    .line 3
    return-void
.end method

.method public setCRC([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleData;->CRC:[B

    .line 2
    .line 3
    return-void
.end method

.method public setHeader(Lcom/starburst/sdk/core/device/bt/entity/BleHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleData;->header:Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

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
    const-string v1, "BleData{header="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleData;->header:Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", blePayload="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleData;->blePayload:Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", CRC="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleData;->CRC:[B

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x7d

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
