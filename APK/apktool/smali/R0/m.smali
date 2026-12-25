.class public final LR0/m;
.super LR0/c;
.source "OaidLoader.java"


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:LR0/f;


# direct methods
.method public constructor <init>(Landroid/app/Application;LR0/f;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, LR0/c;-><init>(ZZ)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LR0/m;->d:Landroid/app/Application;

    .line 7
    .line 8
    iput-object p2, p0, LR0/m;->e:LR0/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Z
    .locals 6

    .line 1
    iget-object v0, p0, LR0/m;->e:LR0/f;

    .line 2
    .line 3
    iget-object v0, v0, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    sget-object v0, LW0/e;->a:LW0/e$a;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    sget-object v0, LW0/e;->a:LW0/e$a;

    .line 11
    .line 12
    iget-object v1, p0, LR0/m;->d:Landroid/app/Application;

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, LV0/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LW0/k;

    .line 23
    .line 24
    iget-boolean v1, v0, LW0/k;->c:Z

    .line 25
    .line 26
    iget-object v2, v0, LW0/k;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_4

    .line 33
    :cond_0
    invoke-virtual {v0}, LW0/k;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, LW0/k;->g:Ljava/util/HashMap;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    const-wide/16 v4, 0x64

    .line 46
    .line 47
    invoke-virtual {v2, v4, v5, v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    move v3, v1

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v4

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception v4

    .line 65
    move v1, v3

    .line 66
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_2
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 78
    .line 79
    .line 80
    :cond_1
    throw p1

    .line 81
    :cond_2
    :goto_3
    const-string v1, "Oaid#getOaid return apiMap="

    .line 82
    .line 83
    invoke-static {v1}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, v0, LW0/k;->g:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, LW0/k;->g:Ljava/util/HashMap;

    .line 93
    .line 94
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v1, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "oaid"

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    return p1

    .line 111
    :cond_3
    return v3
.end method
