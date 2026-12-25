.class public final Lq4/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq4/a;->a:Lq4/a$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt4/r;->e(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, LA4/b;->d(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lq4/a;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget v0, Lq4/a;->b:I

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Ls4/a;->g(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v2, 0x3a98

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-wide/32 v2, 0xea60

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method
