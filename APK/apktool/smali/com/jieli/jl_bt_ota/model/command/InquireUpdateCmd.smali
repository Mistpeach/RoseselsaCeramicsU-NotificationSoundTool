.class public Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;
.super Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse<",
        "Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;",
        "Lcom/jieli/jl_bt_ota/model/response/InquireUpdateResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;)V
    .locals 2

    .line 1
    const-string v0, "InquireUpdateCmd"

    .line 2
    .line 3
    const/16 v1, 0xe2

    .line 4
    .line 5
    invoke-direct {p0, v1, v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;-><init>(ILjava/lang/String;Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
