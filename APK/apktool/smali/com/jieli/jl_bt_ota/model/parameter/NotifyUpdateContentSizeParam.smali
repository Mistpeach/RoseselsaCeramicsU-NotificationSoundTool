.class public Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;
.super Lcom/jieli/jl_bt_ota/model/base/BaseParameter;
.source "SourceFile"


# instance fields
.field private contentSize:I

.field private currentProgress:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->contentSize:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->currentProgress:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getContentSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->contentSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->currentProgress:I

    .line 2
    .line 3
    return v0
.end method

.method public getParamData()[B
    .locals 5

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->currentProgress:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->contentSize:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToBigBytes(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/16 v0, 0x8

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->contentSize:I

    .line 17
    .line 18
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToBigBytes(I)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->currentProgress:I

    .line 23
    .line 24
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToBigBytes(I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    array-length v3, v1

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    array-length v1, v1

    .line 34
    array-length v3, v2

    .line 35
    invoke-static {v2, v4, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public setContentSize(I)Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->contentSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurrentProgress(I)Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->currentProgress:I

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
    const-string v1, "NotifyUpdateContentSizeParam{contentSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->contentSize:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", currentProgress="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->currentProgress:I

    .line 19
    .line 20
    const-string/jumbo v2, "} "

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, LA/f;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
