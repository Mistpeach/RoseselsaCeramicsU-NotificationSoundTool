.class public final Le2/a;
.super Lf2/b;
.source "DetectActivityLeakTask.java"


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 7

    .line 1
    sget-object v0, Lg4/a;->b:Lp2/a;

    .line 2
    .line 3
    const-string v1, "apmplus_activity_leak_switch"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lp2/a;->getServiceSwitch(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-boolean v1, Li1/g;->b:Z

    .line 10
    .line 11
    const-string v2, "ApmInsight:ActivityLeakTask"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "apmplus_activity_leak_switch : "

    .line 18
    .line 19
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    filled-new-array {v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Le2/c;->g:Le2/c;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lf2/a;

    .line 57
    .line 58
    iget-object v5, v1, Le2/c;->b:Ljava/lang/ref/ReferenceQueue;

    .line 59
    .line 60
    invoke-direct {v4, p1, v0, v3, v5}, Lf2/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/ReferenceQueue;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v1, Le2/c;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object p1, Le2/c;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-boolean p1, Li1/g;->b:Z

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const-string p1, "Wait Check Leak:"

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p1, v1, Le2/c;->f:Lc1/d;

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    sget-object p1, Lc1/d$a;->a:Lc1/d;

    .line 99
    .line 100
    iput-object p1, v1, Le2/c;->f:Lc1/d;

    .line 101
    .line 102
    :cond_2
    iget-object p1, v1, Le2/c;->f:Lc1/d;

    .line 103
    .line 104
    new-instance v0, LN1/g;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-direct {v0, v2}, LN1/g;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lc1/f;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Lc1/f;-><init>(LN1/g;)V

    .line 113
    .line 114
    .line 115
    iget-wide v3, v1, Le2/c;->e:J

    .line 116
    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    cmp-long v0, v3, v5

    .line 120
    .line 121
    if-gtz v0, :cond_3

    .line 122
    .line 123
    const-wide/32 v3, 0xea60

    .line 124
    .line 125
    .line 126
    iput-wide v3, v1, Le2/c;->e:J

    .line 127
    .line 128
    :cond_3
    iget-wide v0, v1, Le2/c;->e:J

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    :try_start_0
    invoke-virtual {p1, v2}, Lc1/d;->a(Lc1/g;)Ld1/b;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v2, v0, v1}, Ld1/b;->a(Lc1/f;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :catchall_0
    :cond_4
    return-void
.end method
