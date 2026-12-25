.class public final LN6/v;
.super Ljava/lang/Object;
.source "StarburstBleAuthPlugin.kt"

# interfaces
.implements Lcom/starburst/sdk/api/OnDeviceRecordStateListener;
.implements Lcom/starburst/sdk/api/IVoiceCloneCallback;


# instance fields
.field public final synthetic a:LN6/u;


# direct methods
.method public synthetic constructor <init>(LN6/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN6/v;->a:LN6/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(II)V
    .locals 9

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    new-instance v0, Lx7/e;

    const-string v1, "recordType"

    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    move-result-object v6

    iget-object v2, p0, LN6/v;->a:LN6/u;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v3, "deviceRecord.error"

    const/16 v8, 0x14

    move v4, p2

    invoke-static/range {v2 .. v8}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 7

    if-nez p2, :cond_0

    .line 1
    const-string p2, ""

    :cond_0
    move-object v3, p2

    iget-object v0, p0, LN6/v;->a:LN6/u;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v1, "voiceClone.error"

    const/16 v6, 0x18

    move v2, p1

    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    return-void
.end method

.method public onRemoteFunctionRequest(I)V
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
    const-string v1, "function"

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
    iget-object v2, p0, LN6/v;->a:LN6/u;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v3, "deviceRecord.remoteFunctionRequest"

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

.method public onStateChange(II)V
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
    const-string v1, "recordType"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lx7/e;

    .line 17
    .line 18
    const-string/jumbo v1, "state"

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, p2}, [Lx7/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ly7/u;->z([Lx7/e;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, LN6/v;->a:LN6/u;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v1, "deviceRecord.stateChange"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/16 v6, 0x16

    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onSuccess(Lcom/starburst/sdk/req/VcSpeaker;)V
    .locals 7

    .line 1
    iget-object v0, p0, LN6/v;->a:LN6/u;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, LN6/u;->f(LN6/u;Lcom/starburst/sdk/req/VcSpeaker;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    new-instance v1, Lx7/e;

    .line 12
    .line 13
    const-string v2, "speaker"

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const-string/jumbo v1, "voiceClone.success"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v6, 0x16

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, LN6/u;->q(LN6/u;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;[BI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
