.class public Lcom/jieli/jl_bt_ota/model/base/BasePacket;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FALG_HAVE_RESPONSE:I = 0x1

.field public static final FALG_NO_RESPONSE:I = 0x0

.field public static final TYPE_COMMAND:I = 0x1

.field public static final TYPE_RESPONSE:I


# instance fields
.field private hasResponse:I

.field private opCode:I

.field private opCodeSn:I

.field private paramData:[B

.field private paramLen:I

.field private status:I

.field private type:I

.field private unused:I

.field private xmOpCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCodeSn:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 16
    .line 17
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->type:I

    .line 18
    .line 19
    iget v2, p1, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->type:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCode:I

    .line 24
    .line 25
    iget v2, p1, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCode:I

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCodeSn:I

    .line 30
    .line 31
    iget p1, p1, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCodeSn:I

    .line 32
    .line 33
    if-ne v1, p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    :goto_0
    return v0
.end method

.method public getHasResponse()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->hasResponse:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpCodeSn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCodeSn:I

    .line 2
    .line 3
    return v0
.end method

.method public getParamData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->paramData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getParamLen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->paramLen:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnused()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->unused:I

    .line 2
    .line 3
    return v0
.end method

.method public getXmOpCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->xmOpCode:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->type:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCode:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCodeSn:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public isCommand()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public setHasResponse(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->hasResponse:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCodeSn:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setParamData([B)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->paramData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setParamLen(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->paramLen:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatus(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->status:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->type:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->xmOpCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BasePacket{type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->type:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hasResponse="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->hasResponse:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", unused="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->unused:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", opCode="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCode:I

    .line 39
    .line 40
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatInt(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", paramLen="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->paramLen:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", status="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->status:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", opCodeSn="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->opCodeSn:I

    .line 73
    .line 74
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatInt(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", xmOpCode="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->xmOpCode:I

    .line 87
    .line 88
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->formatInt(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ",\nparamData="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->paramData:[B

    .line 101
    .line 102
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x7d

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
