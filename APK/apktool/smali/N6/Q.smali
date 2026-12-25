.class public final LN6/Q;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/ITextToSpeechStreamCallback;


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
    iput-object p1, p0, LN6/Q;->a:LN6/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioChunk(Ljava/lang/String;[BZ)V
    .locals 7

    .line 1
    const-string v0, "requestId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "data"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lx7/e;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Lx7/e;

    .line 21
    .line 22
    const-string v0, "isLast"

    .line 23
    .line 24
    invoke-direct {p3, v0, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, p3}, [Lx7/e;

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
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    iget-object v0, p0, LN6/Q;->a:LN6/u;

    .line 38
    .line 39
    const-string/jumbo v1, "textToSpeechStream.audioChunk"

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x6

    .line 43
    move-object v5, p2

    .line 44
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onCompleted(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "requestId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lx7/e;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v2, p0, LN6/Q;->a:LN6/u;

    .line 18
    .line 19
    const-string/jumbo v3, "textToSpeechStream.completed"

    .line 20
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
    .locals 8

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v1, p0, LN6/Q;->a:LN6/u;

    .line 9
    .line 10
    const-string/jumbo v2, "textToSpeechStream.error"

    .line 11
    .line 12
    .line 13
    const/16 v7, 0x18

    .line 14
    .line 15
    move v3, p1

    .line 16
    move-object v4, p2

    .line 17
    invoke-static/range {v1 .. v7}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "requestId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "status"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const-string p3, ""

    .line 15
    .line 16
    :cond_0
    move-object v5, p3

    .line 17
    new-instance p3, Lx7/e;

    .line 18
    .line 19
    invoke-direct {p3, v0, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lx7/e;

    .line 23
    .line 24
    invoke-direct {p1, v1, p2}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {p3, p1}, [Lx7/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    iget-object v2, p0, LN6/Q;->a:LN6/u;

    .line 38
    .line 39
    const-string/jumbo v3, "textToSpeechStream.status"

    .line 40
    .line 41
    .line 42
    const/16 v8, 0x12

    .line 43
    .line 44
    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
