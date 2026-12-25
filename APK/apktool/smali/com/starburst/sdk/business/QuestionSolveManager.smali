.class public Lcom/starburst/sdk/business/QuestionSolveManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IQuestionSolveManager;


# static fields
.field private static final TAG:Ljava/lang/String; = "QuestionSolveManager"

.field private static volatile sInstance:Lcom/starburst/sdk/business/QuestionSolveManager;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private volatile currentCallback:Lcom/starburst/sdk/api/IQuestionSolveCallback;

.field private volatile registered:Z

.field private final vcAdapter:Lcom/starburst/sdk/api/IVoiceChatCallback;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/starburst/sdk/business/QuestionSolveManager$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/starburst/sdk/business/QuestionSolveManager$1;-><init>(Lcom/starburst/sdk/business/QuestionSolveManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->vcAdapter:Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->appContext:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/business/QuestionSolveManager;)Lcom/starburst/sdk/api/IQuestionSolveCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->currentCallback:Lcom/starburst/sdk/api/IQuestionSolveCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private ensureRegistered()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->registered:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->registered:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->vcAdapter:Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->addVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->registered:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_1
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/QuestionSolveManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/QuestionSolveManager;->sInstance:Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/business/QuestionSolveManager;->sInstance:Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/starburst/sdk/business/QuestionSolveManager;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/business/QuestionSolveManager;->sInstance:Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/starburst/sdk/business/QuestionSolveManager;->sInstance:Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public answerQuestion([BLjava/lang/String;Lcom/starburst/sdk/api/IQuestionSolveCallback;)V
    .locals 6

    .line 1
    sget-object v2, Lcom/starburst/sdk/req/QuestionSolveScene;->QUESTION_ANSWER:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/starburst/sdk/business/QuestionSolveManager;->solve([BLcom/starburst/sdk/req/QuestionSolveScene;Ljava/lang/String;ZLcom/starburst/sdk/api/IQuestionSolveCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public correctHomework([BLcom/starburst/sdk/api/IQuestionSolveCallback;)V
    .locals 6

    .line 1
    sget-object v2, Lcom/starburst/sdk/req/QuestionSolveScene;->HOMEWORK_CORRECTION:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v5, p2

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/starburst/sdk/business/QuestionSolveManager;->solve([BLcom/starburst/sdk/req/QuestionSolveScene;Ljava/lang/String;ZLcom/starburst/sdk/api/IQuestionSolveCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public locateQuestions([BLcom/starburst/sdk/api/IQuestionSolveCallback;)V
    .locals 6

    .line 1
    sget-object v2, Lcom/starburst/sdk/req/QuestionSolveScene;->QUESTION_LOCATION:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v5, p2

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/starburst/sdk/business/QuestionSolveManager;->solve([BLcom/starburst/sdk/req/QuestionSolveScene;Ljava/lang/String;ZLcom/starburst/sdk/api/IQuestionSolveCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->currentCallback:Lcom/starburst/sdk/api/IQuestionSolveCallback;

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->registered:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->registered:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->vcAdapter:Lcom/starburst/sdk/api/IVoiceChatCallback;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->removeVoiceChatCallback(Lcom/starburst/sdk/api/IVoiceChatCallback;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->registered:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_1
    return-void
.end method

.method public resetSession()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->resetSolveContext()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public solve([BLcom/starburst/sdk/req/QuestionSolveScene;Ljava/lang/String;ZLcom/starburst/sdk/api/IQuestionSolveCallback;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcom/starburst/sdk/business/QuestionSolveManager;->currentCallback:Lcom/starburst/sdk/api/IQuestionSolveCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/starburst/sdk/business/QuestionSolveManager;->ensureRegistered()V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/starburst/sdk/req/QuestionSolveScene;->getValue()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->solveQuestion([BLjava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public solveQuestion([BLjava/lang/String;Lcom/starburst/sdk/api/IQuestionSolveCallback;)V
    .locals 6

    .line 1
    sget-object v2, Lcom/starburst/sdk/req/QuestionSolveScene;->SOLVE_QUESTION_TEXT:Lcom/starburst/sdk/req/QuestionSolveScene;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/starburst/sdk/business/QuestionSolveManager;->solve([BLcom/starburst/sdk/req/QuestionSolveScene;Ljava/lang/String;ZLcom/starburst/sdk/api/IQuestionSolveCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
