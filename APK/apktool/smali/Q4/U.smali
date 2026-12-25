.class public final LQ4/U;
.super LQ4/Q;
.source "com.google.android.gms:play-services-base@@18.3.0"


# instance fields
.field public final c:LQ4/h$a;


# direct methods
.method public constructor <init>(LQ4/h$a;Lm5/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p2}, LQ4/Q;-><init>(ILm5/f;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LQ4/U;->c:LQ4/h$a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(LQ4/q;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(LQ4/y;)Z
    .locals 1

    .line 1
    iget-object p1, p1, LQ4/y;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p0, LQ4/U;->c:LQ4/h$a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LQ4/J;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final g(LQ4/y;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    .line 1
    iget-object p1, p1, LQ4/y;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p0, LQ4/U;->c:LQ4/h$a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LQ4/J;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public final h(LQ4/y;)V
    .locals 3

    .line 1
    iget-object v0, p1, LQ4/y;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, LQ4/U;->c:LQ4/h$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LQ4/J;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, LQ4/y;->b:LP4/a$e;

    .line 14
    .line 15
    iget-object v1, p0, LQ4/Q;->b:Lm5/f;

    .line 16
    .line 17
    iget-object v2, v0, LQ4/J;->b:LQ4/M;

    .line 18
    .line 19
    iget-object v2, v2, LQ4/M;->a:LQ4/l;

    .line 20
    .line 21
    iget-object v2, v2, LQ4/l;->b:Lh5/c;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v1}, Lh5/c;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, LQ4/J;->a:LQ4/L;

    .line 27
    .line 28
    iget-object p1, p1, LQ4/k;->a:LQ4/h;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p1, LQ4/h;->b:Lx4/d$a;

    .line 32
    .line 33
    iput-object v0, p1, LQ4/h;->c:LQ4/h$a;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, LQ4/Q;->b:Lm5/f;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object p1, p1, Lm5/f;->a:Lm5/n;

    .line 41
    .line 42
    iget-object v1, p1, Lm5/n;->a:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iget-boolean v2, p1, Lm5/n;->c:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p1, Lm5/n;->c:Z

    .line 55
    .line 56
    iput-object v0, p1, Lm5/n;->e:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object v0, p1, Lm5/n;->b:Lm5/m;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lm5/m;->b(Lm5/n;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method
