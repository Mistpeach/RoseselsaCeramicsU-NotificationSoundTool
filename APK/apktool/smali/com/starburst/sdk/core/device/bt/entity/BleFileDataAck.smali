.class public Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ackCmdType:I

.field private ackFlag:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ackGroup:Ljava/lang/String;

.field private ackSeq:Ljava/lang/String;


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
.method public getAckCmdType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackCmdType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAckFlag()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackFlag:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAckGroup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAckSeq()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackSeq:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAckCmdType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackCmdType:I

    .line 2
    .line 3
    return-void
.end method

.method public setAckFlag(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackFlag:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setAckGroup(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAckSeq(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackSeq:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BleFileDataAck{ackGroup="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackGroup:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", ackSeq="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackSeq:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ackFlag="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackFlag:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", ackCmdType="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->ackCmdType:I

    .line 39
    .line 40
    const/16 v2, 0x7d

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
