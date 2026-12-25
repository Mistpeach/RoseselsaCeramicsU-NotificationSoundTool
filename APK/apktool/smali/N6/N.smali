.class public final LN6/N;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/IQuestionSolveCallback;


# instance fields
.field public final synthetic a:LN6/u;


# direct methods
.method public constructor <init>(LN6/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN6/N;->a:LN6/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompleted(I)V
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx7/e;

    .line 6
    .line 7
    const-string v1, "dialogId"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v2, p0, LN6/N;->a:LN6/u;

    .line 19
    .line 20
    const-string v3, "questionSolve.completed"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/16 v8, 0x16

    .line 24
    .line 25
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    :cond_0
    move-object v3, p2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v0, p0, LN6/N;->a:LN6/u;

    .line 9
    .line 10
    const-string v1, "questionSolve.error"

    .line 11
    .line 12
    const/16 v6, 0x18

    .line 13
    .line 14
    move v2, p1

    .line 15
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onImageChatResponse(ILcom/starburst/sdk/resp/QuestionSolveResult;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx7/e;

    .line 6
    .line 7
    const-string v1, "dialogId"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LN6/N;->a:LN6/u;

    .line 13
    .line 14
    invoke-static {p1, p2}, LN6/u;->d(LN6/u;Lcom/starburst/sdk/resp/QuestionSolveResult;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lx7/e;

    .line 19
    .line 20
    const-string v1, "result"

    .line 21
    .line 22
    invoke-direct {p2, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, p2}, [Lx7/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    iget-object v0, p0, LN6/N;->a:LN6/u;

    .line 36
    .line 37
    const-string v1, "questionSolve.imageResponse"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/16 v6, 0x16

    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onOpen()V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    iget-object v0, p0, LN6/N;->a:LN6/u;

    .line 4
    .line 5
    const-string v1, "questionSolve.open"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v6, 0x1e

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onResponseText(IZLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx7/e;

    .line 6
    .line 7
    const-string v1, "dialogId"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lx7/e;

    .line 17
    .line 18
    const-string v1, "definite"

    .line 19
    .line 20
    invoke-direct {p2, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lx7/e;

    .line 24
    .line 25
    const-string/jumbo v1, "text"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v1, p3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, p2, p1}, [Lx7/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    iget-object v0, p0, LN6/N;->a:LN6/u;

    .line 42
    .line 43
    const-string v1, "questionSolve.responseText"

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/16 v6, 0x16

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
