.class public Lcom/jieli/jl_bt_ota/model/base/CommonResponse;
.super Lcom/jieli/jl_bt_ota/model/base/BaseResponse;
.source "SourceFile"


# instance fields
.field private xmOpCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->xmOpCode:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getXmOpCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->xmOpCode:I

    .line 2
    .line 3
    return v0
.end method

.method public setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/CommonResponse;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->xmOpCode:I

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
    const-string v1, "CommonResponse{xmOpCode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->xmOpCode:I

    .line 9
    .line 10
    const/16 v2, 0x7d

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LI/b;->h(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
