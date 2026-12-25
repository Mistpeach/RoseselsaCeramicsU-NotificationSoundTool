.class public final Lm1/d;
.super Ljava/lang/Object;
.source "OperateTimeCollect.java"

# interfaces
.implements Lv3/b;


# instance fields
.field public final synthetic a:Lm1/e;


# direct methods
.method public constructor <init>(Lm1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1/d;->a:Lm1/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    .line 2
    sget-boolean v0, Li1/g;->b:Z

    if-eqz v0, :cond_0

    .line 3
    const-string v0, "onFront"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ApmInsight"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 6
    iget-object v2, p0, Lm1/d;->a:Lm1/e;

    iput-wide v7, v2, Lm1/e;->a:J

    .line 7
    iget-boolean v0, v2, Lm1/e;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, v2, Lm1/e;->c:Z

    return-void

    .line 9
    :cond_1
    iget-wide v5, v2, Lm1/e;->b:J

    .line 10
    const-string v3, "background"

    const-string v4, "background_rate"

    .line 11
    invoke-static/range {v2 .. v8}, Lm1/e;->a(Lm1/e;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 9

    .line 1
    sget-boolean p1, Li1/g;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "onBackground"

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "ApmInsight"

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lm1/d;->a:Lm1/e;

    .line 25
    .line 26
    iput-wide v0, v2, Lm1/e;->b:J

    .line 27
    .line 28
    iget-wide v5, v2, Lm1/e;->a:J

    .line 29
    .line 30
    iget-wide v7, v2, Lm1/e;->b:J

    .line 31
    .line 32
    const-string v3, "foreground"

    .line 33
    .line 34
    const-string v4, "foreground_rate"

    .line 35
    .line 36
    invoke-static/range {v2 .. v8}, Lm1/e;->a(Lm1/e;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
