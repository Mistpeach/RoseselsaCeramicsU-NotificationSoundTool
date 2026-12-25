.class public final LN6/O;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/IPodcastCallback;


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
    iput-object p1, p0, LN6/O;->a:LN6/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClosed()V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    iget-object v0, p0, LN6/O;->a:LN6/u;

    .line 4
    .line 5
    const-string v1, "podcast.closed"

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
    iget-object v0, p0, LN6/O;->a:LN6/u;

    .line 9
    .line 10
    const-string v1, "podcast.error"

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

.method public final onOpen()V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    iget-object v0, p0, LN6/O;->a:LN6/u;

    .line 4
    .line 5
    const-string v1, "podcast.open"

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

.method public final onPodcastEnd(Ljava/lang/String;Ljava/lang/String;)V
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
    new-instance p2, Lx7/e;

    .line 7
    .line 8
    const-string v0, "audioUrl"

    .line 9
    .line 10
    invoke-direct {p2, v0, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v0, p0, LN6/O;->a:LN6/u;

    .line 20
    .line 21
    const-string v1, "podcast.end"

    .line 22
    .line 23
    const/16 v6, 0x12

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onRoundAudioData(I[B)V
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
    const-string v1, "index"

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
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v2, p0, LN6/O;->a:LN6/u;

    .line 19
    .line 20
    const-string v3, "podcast.roundAudioData"

    .line 21
    .line 22
    const/4 v8, 0x6

    .line 23
    move-object v7, p2

    .line 24
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onRoundEnd(IZ)V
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
    const-string v1, "index"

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
    const-string v1, "isLast"

    .line 19
    .line 20
    invoke-direct {p2, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, p2}, [Lx7/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    iget-object v0, p0, LN6/O;->a:LN6/u;

    .line 34
    .line 35
    const-string v1, "podcast.roundEnd"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/16 v6, 0x16

    .line 39
    .line 40
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onRoundStart(ILjava/lang/String;Ljava/lang/String;)V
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
    const-string v1, "index"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lx7/e;

    .line 13
    .line 14
    const-string v1, "speaker"

    .line 15
    .line 16
    invoke-direct {p1, v1, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lx7/e;

    .line 20
    .line 21
    const-string/jumbo v1, "text"

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, v1, p3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, p1, p2}, [Lx7/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    iget-object v0, p0, LN6/O;->a:LN6/u;

    .line 38
    .line 39
    const-string v1, "podcast.roundStart"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/16 v6, 0x16

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onSessionFinished()V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    iget-object v0, p0, LN6/O;->a:LN6/u;

    .line 4
    .line 5
    const-string v1, "podcast.sessionFinished"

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

.method public final onSessionStarted(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Lx7/e;

    .line 2
    .line 3
    const-string v1, "sessionId"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v2, p0, LN6/O;->a:LN6/u;

    .line 15
    .line 16
    const-string v3, "podcast.sessionStarted"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v8, 0x16

    .line 20
    .line 21
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
