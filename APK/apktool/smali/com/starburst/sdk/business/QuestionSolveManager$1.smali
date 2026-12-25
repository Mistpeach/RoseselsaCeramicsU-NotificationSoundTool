.class Lcom/starburst/sdk/business/QuestionSolveManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IVoiceChatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/business/QuestionSolveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/business/QuestionSolveManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/QuestionSolveManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/QuestionSolveManager$1;->this$0:Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAsr(IZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAudioFileSave(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager$1;->this$0:Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/QuestionSolveManager;->access$000(Lcom/starburst/sdk/business/QuestionSolveManager;)Lcom/starburst/sdk/api/IQuestionSolveCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/api/IQuestionSolveCallback;->onError(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onImageChatResponse(ILcom/starburst/sdk/resp/QuestionSolveResult;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/QuestionSolveResult;->getScene()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/starburst/sdk/req/QuestionSolveScene;->isPhotoSolveScene(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager$1;->this$0:Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/starburst/sdk/business/QuestionSolveManager;->access$000(Lcom/starburst/sdk/business/QuestionSolveManager;)Lcom/starburst/sdk/api/IQuestionSolveCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/api/IQuestionSolveCallback;->onImageChatResponse(ILcom/starburst/sdk/resp/QuestionSolveResult;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "ignore imageChatResponse scene="

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    const-string p2, "null"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/QuestionSolveResult;->getScene()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_1
    const-string v0, "QuestionSolveManager"

    .line 43
    .line 44
    invoke-static {p1, p2, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onIntent(Lcom/starburst/sdk/core/model/VoiceChatIntent;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onOpen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager$1;->this$0:Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/QuestionSolveManager;->access$000(Lcom/starburst/sdk/business/QuestionSolveManager;)Lcom/starburst/sdk/api/IQuestionSolveCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/starburst/sdk/api/IQuestionSolveCallback;->onOpen()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onResponse(IZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager$1;->this$0:Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/QuestionSolveManager;->access$000(Lcom/starburst/sdk/business/QuestionSolveManager;)Lcom/starburst/sdk/api/IQuestionSolveCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/starburst/sdk/api/IQuestionSolveCallback;->onResponseText(IZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/IQuestionSolveCallback;->onCompleted(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onSpeech(III[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateChange(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTtsSampleRate(II)V
    .locals 0

    .line 1
    return-void
.end method
