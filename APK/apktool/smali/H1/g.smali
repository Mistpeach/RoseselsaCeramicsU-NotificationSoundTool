.class public final LH1/g;
.super Ljava/lang/Object;
.source "BatteryTrafficStatsImpl.java"

# interfaces
.implements LH1/i;


# instance fields
.field public final a:Z

.field public volatile b:Z

.field public c:J

.field public d:J

.field public final e:Lg2/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Li1/g;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, LH1/g;->a:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, LH1/g;->c:J

    .line 20
    .line 21
    iput-wide v0, p0, LH1/g;->d:J

    .line 22
    .line 23
    sget-object v0, Lg2/d$a;->a:Lg2/d;

    .line 24
    .line 25
    iput-object v0, p0, LH1/g;->e:Lg2/d;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 4
    return-void
.end method

.method public final b(LG1/b;LR1/b;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, LR1/b;->b:Z

    iget-wide v1, p2, LR1/b;->g:J

    if-eqz v0, :cond_0

    .line 2
    iget-wide v3, p1, LG1/b;->g:J

    add-long/2addr v3, v1

    iput-wide v3, p1, LG1/b;->g:J

    return-void

    .line 3
    :cond_0
    iget-wide v3, p1, LG1/b;->l:J

    add-long/2addr v3, v1

    iput-wide v3, p1, LG1/b;->l:J

    return-void
.end method

.method public final c()V
    .locals 14

    .line 1
    iget-boolean v0, p0, LH1/g;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LH1/g;->b:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LH1/g;->e:Lg2/d;

    .line 9
    .line 10
    iget-object v0, v0, Lg2/d;->a:Lk2/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lk2/a;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, LH1/g;->e:Lg2/d;

    .line 17
    .line 18
    iget-object v2, v2, Lg2/d;->a:Lk2/a;

    .line 19
    .line 20
    invoke-interface {v2}, Lk2/a;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-wide v4, p0, LH1/g;->d:J

    .line 25
    .line 26
    const-wide/16 v6, -0x1

    .line 27
    .line 28
    cmp-long v4, v4, v6

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    iget-wide v4, p0, LH1/g;->c:J

    .line 33
    .line 34
    cmp-long v6, v4, v6

    .line 35
    .line 36
    if-lez v6, :cond_1

    .line 37
    .line 38
    sub-long v12, v0, v4

    .line 39
    .line 40
    new-instance v7, LR1/b;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    const-string/jumbo v9, "traffic"

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    invoke-direct/range {v7 .. v13}, LR1/b;-><init>(ZLjava/lang/String;JJ)V

    .line 51
    .line 52
    .line 53
    sget-object v4, LG1/a$c;->a:LG1/a;

    .line 54
    .line 55
    invoke-virtual {v4, v7}, LG1/a;->c(LR1/b;)V

    .line 56
    .line 57
    .line 58
    iget-wide v5, p0, LH1/g;->d:J

    .line 59
    .line 60
    sub-long v12, v2, v5

    .line 61
    .line 62
    new-instance v7, LR1/b;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    const-string/jumbo v9, "traffic"

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v7 .. v13}, LR1/b;-><init>(ZLjava/lang/String;JJ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v7}, LG1/a;->c(LR1/b;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iput-wide v0, p0, LH1/g;->c:J

    .line 79
    .line 80
    iput-wide v2, p0, LH1/g;->d:J

    .line 81
    .line 82
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 2
    .line 3
    new-instance v1, LH1/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, p0}, LH1/c;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
