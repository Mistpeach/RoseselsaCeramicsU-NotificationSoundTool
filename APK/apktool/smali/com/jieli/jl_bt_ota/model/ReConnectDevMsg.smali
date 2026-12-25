.class public Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATE_CONNECTING:I = 0x2

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_SCANNING:I = 0x1


# instance fields
.field private address:Ljava/lang/String;

.field private isUseADV:Z

.field private state:I

.field private way:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->setWay(I)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->setAddress(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->setUseADV(Z)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    return-void
.end method


# virtual methods
.method public checkIsValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->address:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public cloneObject()Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;
    .locals 4

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 2
    .line 3
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->way:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->address:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->isUseADV:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;-><init>(ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->state:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->setState(I)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 20
    .line 21
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->way:I

    .line 22
    .line 23
    iget v3, p1, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->way:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->address:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->address:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public getWay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->way:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->way:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->address:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isUseADV()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->isUseADV:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAddress(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setState(I)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->state:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseADV(Z)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->isUseADV:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setWay(I)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->way:I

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
    const-string v1, "ReConnectDevMsg{way="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->way:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", address=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->address:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', isUseADV="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->isUseADV:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", state="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->state:I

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
