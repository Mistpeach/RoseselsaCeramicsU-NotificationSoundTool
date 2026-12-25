.class public final LG1/a;
.super Ljava/lang/Object;
.source "BatteryDataManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG1/a$c;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lj3/a;

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LR1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LG1/a;->a:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, LG1/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LG1/a;->e:Ljava/util/LinkedList;

    .line 17
    .line 18
    return-void
.end method

.method public static d(LG1/b;Ljava/util/List;)Z
    .locals 8

    .line 1
    sget-object v0, LD1/b$a;->a:LD1/b;

    .line 2
    .line 3
    iget-object v0, v0, LD1/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, LR1/b;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v5, v4, LR1/b;->l:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v3, v4, LR1/b;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v5, v4, LR1/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    const-string v6, "ground_record"

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    iget-boolean v5, v4, LR1/b;->b:Z

    .line 53
    .line 54
    iget-wide v6, v4, LR1/b;->g:J

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    iget-wide v4, p0, LG1/b;->a:J

    .line 59
    .line 60
    add-long/2addr v4, v6

    .line 61
    iput-wide v4, p0, LG1/b;->a:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-wide v4, p0, LG1/b;->b:J

    .line 65
    .line 66
    add-long/2addr v4, v6

    .line 67
    iput-wide v4, p0, LG1/b;->b:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v5, v4, LR1/b;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, LH1/i;

    .line 77
    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    invoke-interface {v5, p0, v4}, LH1/i;->b(LG1/b;LR1/b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/4 v0, 0x0

    .line 85
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, LR1/b;

    .line 90
    .line 91
    iget-boolean v2, p1, LR1/b;->k:Z

    .line 92
    .line 93
    iput-boolean v2, p0, LG1/b;->m:Z

    .line 94
    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    iget-wide v2, p0, LG1/b;->a:J

    .line 98
    .line 99
    const-wide/32 v4, 0xea60

    .line 100
    .line 101
    .line 102
    cmp-long v2, v2, v4

    .line 103
    .line 104
    if-lez v2, :cond_6

    .line 105
    .line 106
    iget-wide v2, p0, LG1/b;->b:J

    .line 107
    .line 108
    const-wide/16 v4, 0x1388

    .line 109
    .line 110
    cmp-long v2, v2, v4

    .line 111
    .line 112
    if-lez v2, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-virtual {p0}, LG1/b;->a()V

    .line 116
    .line 117
    .line 118
    sget-boolean p0, Li1/g;->b:Z

    .line 119
    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    const-string p0, "main process front or back duration is not valid, stop report "

    .line 123
    .line 124
    filled-new-array {p0}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "<monitor><battery>"

    .line 133
    .line 134
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    :cond_7
    return v0

    .line 138
    :cond_8
    :goto_1
    iget-object p1, p1, LR1/b;->j:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p1, p0, LG1/b;->n:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, LG1/b;->o:Ljava/lang/String;

    .line 147
    .line 148
    const/4 p1, 0x1

    .line 149
    invoke-virtual {p0, p1}, LG1/b;->b(Z)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0
.end method


# virtual methods
.method public final a()Lj3/a;
    .locals 2

    .line 1
    iget-object v0, p0, LG1/a;->d:Lj3/a;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lj3/a;->f:Lj3/a;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-class v0, Lj3/a;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lj3/a;->f:Lj3/a;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lj3/a;

    .line 17
    .line 18
    invoke-direct {v1}, Lj3/a;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lj3/a;->f:Lj3/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_2
    sget-object v0, Lj3/a;->f:Lj3/a;

    .line 31
    .line 32
    iput-object v0, p0, LG1/a;->d:Lj3/a;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, LG1/a;->d:Lj3/a;

    .line 35
    .line 36
    return-object v0
.end method

.method public final b(JZ)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, LG1/a;->a()Lj3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    :try_start_1
    const-string p1, "main_process = 1 AND delete_flag = 0"

    .line 9
    .line 10
    const-string p2, "_id"

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {v0, p1, p3, p2, v0}, Lh3/a;->f(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lh3/a$a;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "main_process = 0 AND delete_flag = 0 AND timestamp <= ? "

    .line 29
    .line 30
    const-string p3, "_id"

    .line 31
    .line 32
    invoke-virtual {v0, p2, p1, p3, v0}, Lh3/a;->f(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lh3/a$a;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 37
    return-object p1

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 41
    .line 42
    return-object p1
.end method

.method public final c(LR1/b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-boolean v0, Li1/g;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "record batteryLog: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, LR1/b;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "<monitor><battery>"

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 40
    .line 41
    new-instance v1, LG1/a$a;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, LG1/a$a;-><init>(LG1/a;LR1/b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-boolean v0, Li1/g;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "handleReportAndHandleCache()"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ApmIn"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 21
    .line 22
    new-instance v1, LG1/a$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, LG1/a$b;-><init>(LG1/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
