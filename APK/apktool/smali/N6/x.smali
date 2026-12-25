.class public final LN6/x;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/ITextToImageCallback;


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
    iput-object p1, p0, LN6/x;->a:LN6/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCanceled(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    new-instance v0, Lx7/e;

    .line 2
    .line 3
    const-string/jumbo v1, "taskId"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lx7/e;

    .line 14
    .line 15
    const-string v1, "isSuccess"

    .line 16
    .line 17
    invoke-direct {p2, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v0, p2}, [Lx7/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    iget-object v0, p0, LN6/x;->a:LN6/u;

    .line 31
    .line 32
    const-string/jumbo v1, "textToImage.canceled"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v6, 0x16

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onCreated(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Lx7/e;

    .line 2
    .line 3
    const-string/jumbo v1, "taskId"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v2, p0, LN6/x;->a:LN6/u;

    .line 16
    .line 17
    const-string/jumbo v3, "textToImage.created"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v8, 0x16

    .line 22
    .line 23
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p3, ""

    .line 4
    .line 5
    :cond_0
    move-object v3, p3

    .line 6
    new-instance p3, Lx7/e;

    .line 7
    .line 8
    const-string/jumbo v0, "taskId"

    .line 9
    .line 10
    .line 11
    invoke-direct {p3, v0, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v1, "textToImage.error"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v0, p0, LN6/x;->a:LN6/u;

    .line 23
    .line 24
    const/16 v6, 0x10

    .line 25
    .line 26
    move v2, p2

    .line 27
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onProcessing(Ljava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v0, Lx7/e;

    .line 2
    .line 3
    const-string/jumbo v1, "taskId"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lx7/e;

    .line 14
    .line 15
    const-string v1, "processingSeconds"

    .line 16
    .line 17
    invoke-direct {p2, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v0, p2}, [Lx7/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    iget-object v0, p0, LN6/x;->a:LN6/u;

    .line 31
    .line 32
    const-string/jumbo v1, "textToImage.processing"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v6, 0x16

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lx7/e;

    .line 2
    .line 3
    const-string/jumbo v1, "taskId"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Ly7/p;->a:Ly7/p;

    .line 12
    .line 13
    :cond_0
    new-instance p1, Lx7/e;

    .line 14
    .line 15
    const-string v1, "imageUrls"

    .line 16
    .line 17
    invoke-direct {p1, v1, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v0, p1}, [Lx7/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    iget-object v0, p0, LN6/x;->a:LN6/u;

    .line 31
    .line 32
    const-string/jumbo v1, "textToImage.success"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v6, 0x16

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
