.class public final Lp4/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lt4/r;->d:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lp4/b;

    .line 15
    .line 16
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lt4/r;->d:Landroid/os/Handler;

    .line 21
    .line 22
    sget-object v3, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-wide/16 v3, 0x7530

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Lp4/a;-><init>(Landroid/os/Handler;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lt4/r;->a(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
