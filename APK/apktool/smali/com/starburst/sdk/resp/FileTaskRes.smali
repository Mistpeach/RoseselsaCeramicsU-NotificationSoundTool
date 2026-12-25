.class public Lcom/starburst/sdk/resp/FileTaskRes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private failReason:Ljava/lang/String;

.field private statusCode:I

.field private statusMsg:Ljava/lang/String;

.field private taskId:Ljava/lang/String;

.field private taskType:Ljava/lang/String;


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
.method public getFailReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/FileTaskRes;->failReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/resp/FileTaskRes;->statusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatusMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/FileTaskRes;->statusMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/FileTaskRes;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/FileTaskRes;->taskType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFailReason(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/FileTaskRes;->failReason:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatusCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/resp/FileTaskRes;->statusCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatusMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/FileTaskRes;->statusMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/FileTaskRes;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTaskType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/FileTaskRes;->taskType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
