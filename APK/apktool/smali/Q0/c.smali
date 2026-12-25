.class public final LQ0/c;
.super LQ0/a;
.source "RangersEventVerifyHeartBeater.java"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:LY3/a;

.field public final h:LQ0/b;

.field public i:I


# direct methods
.method public constructor <init>(LQ0/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LQ0/a;-><init>(LQ0/b;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LQ0/c;->i:I

    .line 6
    .line 7
    iput-object p2, p0, LQ0/c;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, LQ0/c;->h:LQ0/b;

    .line 10
    .line 11
    iget-object p1, p1, LQ0/b;->f:LR0/g;

    .line 12
    .line 13
    invoke-virtual {p1}, LR0/g;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, LY3/a;->c(Ljava/lang/String;)LY3/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, LQ0/c;->g:LY3/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, LQ0/c;->h:LQ0/b;

    .line 2
    .line 3
    iget-object v1, p0, LQ0/c;->f:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2, v1}, LO0/a;->f(LQ0/b;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, LQ0/c;->i:I

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    :goto_0
    iput v0, p0, LQ0/c;->i:I

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-le v0, v3, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, LQ0/c;->g:LY3/a;

    .line 24
    .line 25
    iget-object v0, v0, LY3/a;->c:LQ0/b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v3, v0, LQ0/b;->g:Landroid/os/Handler;

    .line 30
    .line 31
    const/16 v4, 0xf

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, LQ0/b;->g:Landroid/os/Handler;

    .line 37
    .line 38
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v2
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "RangersEventVerify"

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()[J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-wide v1, v0, v3

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    return-wide v0
.end method
