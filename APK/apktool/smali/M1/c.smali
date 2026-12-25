.class public final LM1/c;
.super LL1/a;
.source "MainThreadMonitor.java"


# instance fields
.field public final synthetic b:LM1/f;


# direct methods
.method public constructor <init>(LM1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM1/c;->b:LM1/f;

    .line 2
    .line 3
    invoke-direct {p0}, LL1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LL1/a;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, LM1/c;->b:LM1/f;

    .line 5
    .line 6
    iget-boolean v2, v1, LM1/f;->e:Z

    .line 7
    .line 8
    iget-boolean v3, v1, LM1/f;->d:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v1, LM1/f;->m:LM1/e$a;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, LM1/f;->d(LM1/e$a;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, v1, LM1/f;->e:Z

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sget-object v5, Lr2/b;->i:Lr2/b;

    .line 26
    .line 27
    new-instance v6, LM1/d;

    .line 28
    .line 29
    invoke-direct {v6, v1, v3, v4}, LM1/d;-><init>(LM1/f;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, v1, LM1/f;->b:[J

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    aput-wide v3, v5, v6

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const/4 v7, 0x3

    .line 49
    aput-wide v3, v5, v7

    .line 50
    .line 51
    iget-object v1, v1, LM1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    move v3, v0

    .line 54
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, LK1/a;

    .line 65
    .line 66
    iget-boolean v8, v4, LK1/a;->a:Z

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    aget-wide v8, v5, v0

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    aget-wide v8, v5, v8

    .line 74
    .line 75
    aget-wide v8, v5, v6

    .line 76
    .line 77
    aget-wide v8, v5, v7

    .line 78
    .line 79
    invoke-virtual {v4, v2}, LK1/a;->d(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LL1/a;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, LM1/c;->b:LM1/f;

    .line 5
    .line 6
    iget-object v1, v0, LM1/f;->b:[J

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-wide v2, v1, v4

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, v0, LM1/f;->b:[J

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    aput-wide v1, v3, v5

    .line 23
    .line 24
    iget-object v0, v0, LM1/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v4, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LK1/a;

    .line 37
    .line 38
    iget-boolean v2, v1, LK1/a;->a:Z

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, p1}, LK1/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, LM1/c;->b:LM1/f;

    .line 2
    .line 3
    iget-boolean v0, v0, LM1/f;->a:Z

    .line 4
    .line 5
    return v0
.end method
