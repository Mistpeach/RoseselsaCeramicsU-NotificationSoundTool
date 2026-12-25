.class public Lcom/starburst/sdk/resp/GuiControlResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private action:Ljava/lang/String;

.field private code:I

.field private interruptReason:Ljava/lang/String;

.field private msg:Ljava/lang/String;

.field private needUserConfirm:Z

.field private raw:Ljava/lang/String;

.field private requestId:Ljava/lang/String;

.field private summary:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Summary"
    .end annotation
.end field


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
.method public getAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public getInterruptReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->interruptReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRaw()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->raw:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedUserConfirm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->needUserConfirm:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->code:I

    .line 2
    .line 3
    return-void
.end method

.method public setInterruptReason(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->interruptReason:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedUserConfirm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->needUserConfirm:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRaw(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->raw:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/GuiControlResponse;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
