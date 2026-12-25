.class public Lcom/starburst/sdk/req/QuestionSolveRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_MULTI_START:Ljava/lang/String; = "multi_start"

.field public static final TYPE_STOP:Ljava/lang/String; = "stop"


# instance fields
.field private codec:Ljava/lang/String;

.field private contextId:Ljava/lang/String;

.field private debugEnable:Z

.field private dialogId:I

.field private format:Ljava/lang/String;

.field private pictureFormat:Ljava/lang/String;

.field private toolkitInfo:Lcom/starburst/sdk/req/QuestionToolkitInfo;

.field private tts:Z

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "raw"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->format:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->codec:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->tts:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->debugEnable:Z

    .line 15
    .line 16
    const-string v0, "jpeg"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->pictureFormat:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getCodec()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContextId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->contextId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDialogId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->dialogId:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPictureFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->pictureFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToolkitInfo()Lcom/starburst/sdk/req/QuestionToolkitInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->toolkitInfo:Lcom/starburst/sdk/req/QuestionToolkitInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDebugEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->debugEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTts()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->tts:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCodec(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContextId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->contextId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDebugEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->debugEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDialogId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->dialogId:I

    .line 2
    .line 3
    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPictureFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->pictureFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToolkitInfo(Lcom/starburst/sdk/req/QuestionToolkitInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->toolkitInfo:Lcom/starburst/sdk/req/QuestionToolkitInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTts(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->tts:Z

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/QuestionSolveRequest;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
