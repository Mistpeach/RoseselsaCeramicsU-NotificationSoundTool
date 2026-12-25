.class public final LQ0/b;
.super Ljava/lang/Object;
.source "Engine.java"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ0/b$c;,
        LQ0/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;",
        "Ljava/util/Comparator<",
        "LU0/b;",
        ">;"
    }
.end annotation


# static fields
.field public static t:Landroid/os/HandlerThread;


# instance fields
.field public a:Z

.field public final b:Landroid/app/Application;

.field public final c:LR0/f;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LU0/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:LU0/f;

.field public final f:LR0/g;

.field public volatile g:Landroid/os/Handler;

.field public h:LQ0/d;

.field public i:LQ0/e;

.field public final j:LQ0/f;

.field public k:LY3/d;

.field public final l:Landroid/os/Handler;

.field public m:J

.field public volatile n:LQ0/c;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LQ0/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile p:Z

.field public volatile q:J

.field public final r:Ljava/util/ArrayList;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LR0/f;LR0/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LQ0/b;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LQ0/b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LQ0/b;->r:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, LQ0/b;->s:Z

    .line 29
    .line 30
    iput-object p1, p0, LQ0/b;->b:Landroid/app/Application;

    .line 31
    .line 32
    iput-object p2, p0, LQ0/b;->c:LR0/f;

    .line 33
    .line 34
    iput-object p3, p0, LQ0/b;->f:LR0/g;

    .line 35
    .line 36
    new-instance p1, LQ0/f;

    .line 37
    .line 38
    invoke-direct {p1, p0}, LQ0/f;-><init>(LQ0/b;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, LQ0/b;->j:LQ0/f;

    .line 42
    .line 43
    sget-object p1, LQ0/b;->t:Landroid/os/HandlerThread;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-class p1, LQ0/b;

    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_0
    sget-object v1, LQ0/b;->t:Landroid/os/HandlerThread;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    new-instance v1, Landroid/os/HandlerThread;

    .line 55
    .line 56
    const-string v2, "bd_tracker_w"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 62
    .line 63
    .line 64
    sput-object v1, LQ0/b;->t:Landroid/os/HandlerThread;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p2

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    monitor-exit p1

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p2

    .line 73
    :cond_1
    :goto_2
    new-instance p1, Landroid/os/Handler;

    .line 74
    .line 75
    sget-object v1, LQ0/b;->t:Landroid/os/HandlerThread;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p1, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, LQ0/b;->l:Landroid/os/Handler;

    .line 85
    .line 86
    iget-object v1, p3, LR0/g;->g:LV0/c;

    .line 87
    .line 88
    iget-object v1, v1, LV0/c;->b:LU0/n;

    .line 89
    .line 90
    invoke-virtual {v1, p1}, LU0/d;->b(Landroid/os/Handler;)V

    .line 91
    .line 92
    .line 93
    sget-boolean v1, LY3/a;->l:Z

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object p3, p3, LR0/g;->b:Landroid/app/Application;

    .line 98
    .line 99
    sget-object v1, LW0/e;->a:LW0/e$a;

    .line 100
    .line 101
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {v1, p3}, LV0/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, LW0/k;

    .line 110
    .line 111
    invoke-virtual {p3}, LW0/k;->a()V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p3, p2, LR0/f;->b:LY3/c;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p3, p2, LR0/f;->b:LY3/c;

    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/16 p3, 0xa

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 127
    .line 128
    .line 129
    iget-object p3, p2, LR0/f;->b:LY3/c;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 135
    .line 136
    .line 137
    iget-object p1, p2, LR0/f;->b:LY3/c;

    .line 138
    .line 139
    iget-boolean p1, p1, LY3/c;->n:Z

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    new-instance p1, Landroid/os/Handler;

    .line 144
    .line 145
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, LQ0/b$a;

    .line 153
    .line 154
    invoke-direct {p2, p0}, LQ0/b$a;-><init>(LQ0/b;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LQ0/b;->f:LR0/g;

    .line 2
    .line 3
    iget-boolean v1, v0, LR0/g;->a:Z

    .line 4
    .line 5
    const-string/jumbo v2, "user_unique_id"

    .line 6
    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LR0/g;->d:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, LR0/g;->c:LR0/f;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, LR0/f;->c:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_1
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_8

    .line 47
    .line 48
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_8

    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    sget-object v0, LP0/a;->b:LU0/l;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object v0, v4

    .line 64
    :goto_1
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, LU0/b;->h()LU0/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, LU0/l;

    .line 71
    .line 72
    :cond_5
    iget-object v1, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 73
    .line 74
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/16 v3, 0xc

    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, LQ0/b;->j:LQ0/f;

    .line 92
    .line 93
    iget-object v0, v0, LQ0/f;->k:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    iget-object v0, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 106
    .line 107
    const-wide/16 v2, 0x12c

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    iget-object v0, p0, LQ0/b;->r:Ljava/util/ArrayList;

    .line 114
    .line 115
    monitor-enter v0

    .line 116
    :try_start_0
    iget-object v1, p0, LQ0/b;->r:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v2, LQ0/b$c;

    .line 119
    .line 120
    invoke-direct {v2, p0}, LQ0/b$c;-><init>(LQ0/b;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    monitor-exit v0

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v1

    .line 129
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw v1

    .line 131
    :cond_8
    return-void
.end method

.method public final b(LQ0/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-string v0, "setImmediately, "

    .line 8
    .line 9
    invoke-static {v0}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, LQ0/a;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p1, LQ0/a;->c:Z

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, LQ0/a;->a()J

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final c(LU0/b;)V
    .locals 4

    .line 1
    iget-wide v0, p1, LU0/b;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LQ0/b;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, LQ0/b;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, LQ0/b;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    instance-of p1, p1, LU0/l;

    .line 29
    .line 30
    rem-int/lit8 v0, v1, 0xa

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    :goto_0
    iget-object v0, p0, LQ0/b;->l:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object p1, p0, LQ0/b;->l:Landroid/os/Handler;

    .line 50
    .line 51
    const-wide/16 v0, 0x12c

    .line 52
    .line 53
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    :goto_1
    iget-object p1, p0, LQ0/b;->l:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, LU0/b;

    .line 2
    .line 3
    check-cast p2, LU0/b;

    .line 4
    .line 5
    iget-wide v0, p1, LU0/b;->b:J

    .line 6
    .line 7
    iget-wide p1, p2, LU0/b;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, p1

    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    cmp-long p1, v0, p1

    .line 13
    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    if-lez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LQ0/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, LQ0/b;->a:Z

    .line 13
    .line 14
    iget-object p1, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LQ0/b;->g:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final e([Ljava/lang/String;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, v1, LQ0/b;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v4

    .line 9
    :try_start_0
    iget-object v0, v1, LQ0/b;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v0, v1, LQ0/b;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    array-length v7, v2

    .line 31
    add-int/2addr v0, v7

    .line 32
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 33
    .line 34
    .line 35
    array-length v7, v2

    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_0
    if-ge v8, v7, :cond_0

    .line 38
    .line 39
    aget-object v0, v2, v8

    .line 40
    .line 41
    sget-object v9, LU0/b;->k:Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, LU0/f;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string v10, "k_cls"

    .line 51
    .line 52
    const-string v11, ""

    .line 53
    .line 54
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LU0/b;

    .line 63
    .line 64
    invoke-virtual {v0}, LU0/b;->h()LU0/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v9}, LU0/b;->a(Lorg/json/JSONObject;)LU0/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/2addr v8, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    iget-object v0, v1, LQ0/b;->c:LR0/f;

    .line 91
    .line 92
    iget-object v0, v0, LR0/f;->b:LY3/c;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget v0, LY3/a;->e:I

    .line 98
    .line 99
    :goto_2
    iget-object v0, v1, LQ0/b;->c:LR0/f;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_2
    iget-object v2, v0, LR0/f;->f:Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget-object v0, v0, LR0/f;->g:Ljava/util/HashSet;

    .line 118
    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_3

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, LU0/b;

    .line 143
    .line 144
    instance-of v9, v8, LU0/g;

    .line 145
    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    check-cast v8, LU0/g;

    .line 149
    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v10, v8, LU0/g;->m:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v10, v8, LU0/g;->n:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-nez v10, :cond_5

    .line 167
    .line 168
    iget-object v8, v8, LU0/g;->n:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const-string v8, ""

    .line 172
    .line 173
    :goto_4
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_4

    .line 185
    .line 186
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    instance-of v9, v8, LU0/i;

    .line 191
    .line 192
    if-eqz v9, :cond_4

    .line 193
    .line 194
    check-cast v8, LU0/i;

    .line 195
    .line 196
    iget-object v8, v8, LU0/i;->n:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_4

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-lez v0, :cond_34

    .line 213
    .line 214
    iget-object v0, v1, LQ0/b;->c:LR0/f;

    .line 215
    .line 216
    invoke-virtual {v0}, LR0/f;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_34

    .line 221
    .line 222
    sget-object v0, LV0/e;->a:LV0/g;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    invoke-interface {v0}, LV0/g;->a()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    goto :goto_6

    .line 231
    :cond_8
    const/4 v0, 0x0

    .line 232
    :goto_6
    if-eqz v0, :cond_f

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_f

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, LU0/b;

    .line 249
    .line 250
    instance-of v7, v2, LU0/g;

    .line 251
    .line 252
    if-eqz v7, :cond_a

    .line 253
    .line 254
    const-string v7, "event"

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_a
    instance-of v7, v2, LU0/i;

    .line 258
    .line 259
    if-eqz v7, :cond_b

    .line 260
    .line 261
    const-string v7, "event_v3"

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    instance-of v7, v2, LU0/h;

    .line 265
    .line 266
    if-eqz v7, :cond_c

    .line 267
    .line 268
    const-string v7, "log_data"

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    instance-of v7, v2, LU0/j;

    .line 272
    .line 273
    if-eqz v7, :cond_d

    .line 274
    .line 275
    const-string v7, "launch"

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_d
    instance-of v7, v2, LU0/o;

    .line 279
    .line 280
    if-eqz v7, :cond_e

    .line 281
    .line 282
    const-string/jumbo v7, "terminate"

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_e
    const/4 v7, 0x0

    .line 287
    :goto_8
    if-eqz v7, :cond_9

    .line 288
    .line 289
    new-instance v7, Lorg/json/JSONArray;

    .line 290
    .line 291
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, LU0/b;->k()Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 299
    .line 300
    .line 301
    sget-object v2, LV0/e;->a:LV0/g;

    .line 302
    .line 303
    if-eqz v2, :cond_9

    .line 304
    .line 305
    invoke-interface {v2}, LV0/g;->a()V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    invoke-static {v5, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v5, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    const-wide/16 v10, 0x7530

    .line 333
    .line 334
    if-eqz v9, :cond_27

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, LU0/b;

    .line 341
    .line 342
    iget-object v12, v1, LQ0/b;->j:LQ0/f;

    .line 343
    .line 344
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    instance-of v13, v9, LU0/l;

    .line 348
    .line 349
    if-eqz v13, :cond_11

    .line 350
    .line 351
    const-wide/16 v16, -0x1

    .line 352
    .line 353
    move-object v14, v9

    .line 354
    check-cast v14, LU0/l;

    .line 355
    .line 356
    iget-wide v14, v14, LU0/l;->l:J

    .line 357
    .line 358
    cmp-long v14, v14, v16

    .line 359
    .line 360
    if-nez v14, :cond_10

    .line 361
    .line 362
    move v14, v3

    .line 363
    goto :goto_b

    .line 364
    :cond_10
    :goto_a
    const/4 v14, 0x0

    .line 365
    goto :goto_b

    .line 366
    :cond_11
    const-wide/16 v16, -0x1

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :goto_b
    iget-object v15, v12, LQ0/f;->a:LQ0/b;

    .line 370
    .line 371
    move/from16 p1, v5

    .line 372
    .line 373
    const-wide/16 v4, 0x0

    .line 374
    .line 375
    if-eqz v15, :cond_15

    .line 376
    .line 377
    iget-object v15, v15, LQ0/b;->c:LR0/f;

    .line 378
    .line 379
    if-eqz v15, :cond_15

    .line 380
    .line 381
    iget-boolean v15, v15, LR0/f;->n:Z

    .line 382
    .line 383
    if-eqz v15, :cond_15

    .line 384
    .line 385
    sget-object v10, LP0/a;->b:LU0/l;

    .line 386
    .line 387
    if-eqz v10, :cond_12

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_12
    const/4 v10, 0x0

    .line 391
    :goto_c
    if-eqz v10, :cond_13

    .line 392
    .line 393
    move v10, v3

    .line 394
    goto :goto_d

    .line 395
    :cond_13
    const/4 v10, 0x0

    .line 396
    :goto_d
    iput-boolean v10, v12, LQ0/f;->g:Z

    .line 397
    .line 398
    move/from16 v19, v3

    .line 399
    .line 400
    move/from16 v18, v7

    .line 401
    .line 402
    :cond_14
    const/4 v3, 0x0

    .line 403
    goto :goto_11

    .line 404
    :cond_15
    move/from16 v18, v7

    .line 405
    .line 406
    iget-wide v6, v12, LQ0/f;->f:J

    .line 407
    .line 408
    cmp-long v6, v6, v16

    .line 409
    .line 410
    if-nez v6, :cond_17

    .line 411
    .line 412
    if-eqz v13, :cond_16

    .line 413
    .line 414
    move-object v6, v9

    .line 415
    check-cast v6, LU0/l;

    .line 416
    .line 417
    iget-wide v6, v6, LU0/l;->l:J

    .line 418
    .line 419
    cmp-long v6, v6, v16

    .line 420
    .line 421
    if-nez v6, :cond_16

    .line 422
    .line 423
    move v6, v3

    .line 424
    goto :goto_e

    .line 425
    :cond_16
    const/4 v6, 0x0

    .line 426
    :goto_e
    invoke-virtual {v12, v9, v2, v6}, LQ0/f;->a(LU0/b;Ljava/util/ArrayList;Z)LU0/j;

    .line 427
    .line 428
    .line 429
    :goto_f
    move/from16 v19, v3

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_17
    iget-boolean v6, v12, LQ0/f;->g:Z

    .line 433
    .line 434
    if-nez v6, :cond_18

    .line 435
    .line 436
    if-eqz v14, :cond_18

    .line 437
    .line 438
    invoke-virtual {v12, v9, v2, v3}, LQ0/f;->a(LU0/b;Ljava/util/ArrayList;Z)LU0/j;

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_18
    iget-wide v6, v12, LQ0/f;->h:J

    .line 443
    .line 444
    cmp-long v19, v6, v4

    .line 445
    .line 446
    if-eqz v19, :cond_19

    .line 447
    .line 448
    move/from16 v19, v3

    .line 449
    .line 450
    iget-wide v3, v9, LU0/b;->b:J

    .line 451
    .line 452
    iget-object v5, v12, LQ0/f;->a:LQ0/b;

    .line 453
    .line 454
    iget-object v5, v5, LQ0/b;->c:LR0/f;

    .line 455
    .line 456
    iget-object v5, v5, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 457
    .line 458
    const-string v15, "session_interval"

    .line 459
    .line 460
    invoke-interface {v5, v15, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 461
    .line 462
    .line 463
    move-result-wide v10

    .line 464
    add-long/2addr v10, v6

    .line 465
    cmp-long v3, v3, v10

    .line 466
    .line 467
    if-lez v3, :cond_1a

    .line 468
    .line 469
    invoke-virtual {v12, v9, v2, v14}, LQ0/f;->a(LU0/b;Ljava/util/ArrayList;Z)LU0/j;

    .line 470
    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_19
    move/from16 v19, v3

    .line 474
    .line 475
    :cond_1a
    iget-wide v3, v12, LQ0/f;->f:J

    .line 476
    .line 477
    iget-wide v5, v9, LU0/b;->b:J

    .line 478
    .line 479
    const-wide/32 v10, 0x6ddd00

    .line 480
    .line 481
    .line 482
    add-long/2addr v5, v10

    .line 483
    cmp-long v3, v3, v5

    .line 484
    .line 485
    if-lez v3, :cond_14

    .line 486
    .line 487
    invoke-virtual {v12, v9, v2, v14}, LQ0/f;->a(LU0/b;Ljava/util/ArrayList;Z)LU0/j;

    .line 488
    .line 489
    .line 490
    :goto_10
    move/from16 v3, v19

    .line 491
    .line 492
    :goto_11
    if-eqz v13, :cond_20

    .line 493
    .line 494
    move-object v4, v9

    .line 495
    check-cast v4, LU0/l;

    .line 496
    .line 497
    iget-wide v5, v4, LU0/l;->l:J

    .line 498
    .line 499
    cmp-long v5, v5, v16

    .line 500
    .line 501
    if-nez v5, :cond_1b

    .line 502
    .line 503
    move/from16 v5, v19

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_1b
    const/4 v5, 0x0

    .line 507
    :goto_12
    if-eqz v5, :cond_1e

    .line 508
    .line 509
    const-wide/16 v5, 0x0

    .line 510
    .line 511
    iput-wide v5, v12, LQ0/f;->h:J

    .line 512
    .line 513
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    iget-object v5, v4, LU0/l;->m:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-eqz v5, :cond_1c

    .line 523
    .line 524
    iget-object v5, v12, LQ0/f;->d:LU0/l;

    .line 525
    .line 526
    const-wide/16 v6, 0x1f4

    .line 527
    .line 528
    if-eqz v5, :cond_1d

    .line 529
    .line 530
    iget-wide v10, v4, LU0/b;->b:J

    .line 531
    .line 532
    iget-wide v14, v5, LU0/b;->b:J

    .line 533
    .line 534
    sub-long/2addr v10, v14

    .line 535
    iget-wide v14, v5, LU0/l;->l:J

    .line 536
    .line 537
    sub-long/2addr v10, v14

    .line 538
    cmp-long v10, v10, v6

    .line 539
    .line 540
    if-gez v10, :cond_1d

    .line 541
    .line 542
    iget-object v5, v5, LU0/l;->n:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v5, v4, LU0/l;->m:Ljava/lang/String;

    .line 545
    .line 546
    :cond_1c
    :goto_13
    const/4 v15, 0x0

    .line 547
    goto :goto_14

    .line 548
    :cond_1d
    iget-object v5, v12, LQ0/f;->c:LU0/l;

    .line 549
    .line 550
    if-eqz v5, :cond_1c

    .line 551
    .line 552
    iget-wide v10, v4, LU0/b;->b:J

    .line 553
    .line 554
    iget-wide v14, v5, LU0/b;->b:J

    .line 555
    .line 556
    sub-long/2addr v10, v14

    .line 557
    iget-wide v14, v5, LU0/l;->l:J

    .line 558
    .line 559
    sub-long/2addr v10, v14

    .line 560
    cmp-long v6, v10, v6

    .line 561
    .line 562
    if-gez v6, :cond_1c

    .line 563
    .line 564
    iget-object v5, v5, LU0/l;->n:Ljava/lang/String;

    .line 565
    .line 566
    iput-object v5, v4, LU0/l;->m:Ljava/lang/String;

    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_1e
    iget-wide v5, v9, LU0/b;->b:J

    .line 570
    .line 571
    monitor-enter v12

    .line 572
    :try_start_2
    iget-object v5, v12, LQ0/f;->a:LQ0/b;

    .line 573
    .line 574
    iget-object v5, v5, LQ0/b;->c:LR0/f;

    .line 575
    .line 576
    iget-object v5, v5, LR0/f;->b:LY3/c;

    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 579
    .line 580
    .line 581
    monitor-exit v12

    .line 582
    iget-wide v5, v4, LU0/b;->b:J

    .line 583
    .line 584
    iput-wide v5, v12, LQ0/f;->h:J

    .line 585
    .line 586
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    iget-object v5, v4, LU0/l;->n:Ljava/lang/String;

    .line 590
    .line 591
    const-string v6, ":"

    .line 592
    .line 593
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_1f

    .line 598
    .line 599
    iput-object v4, v12, LQ0/f;->c:LU0/l;

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1f
    iput-object v4, v12, LQ0/f;->d:LU0/l;

    .line 603
    .line 604
    const/4 v15, 0x0

    .line 605
    iput-object v15, v12, LQ0/f;->c:LU0/l;

    .line 606
    .line 607
    goto :goto_14

    .line 608
    :catchall_1
    move-exception v0

    .line 609
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 610
    throw v0

    .line 611
    :cond_20
    const/4 v15, 0x0

    .line 612
    instance-of v4, v9, LQ0/f$a;

    .line 613
    .line 614
    if-nez v4, :cond_21

    .line 615
    .line 616
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    :cond_21
    :goto_14
    invoke-virtual {v12, v9}, LQ0/f;->c(LU0/b;)V

    .line 620
    .line 621
    .line 622
    or-int v5, p1, v3

    .line 623
    .line 624
    if-eqz v13, :cond_23

    .line 625
    .line 626
    if-eqz v9, :cond_22

    .line 627
    .line 628
    move-object v3, v9

    .line 629
    check-cast v3, LU0/l;

    .line 630
    .line 631
    iget-wide v3, v3, LU0/l;->l:J

    .line 632
    .line 633
    cmp-long v3, v3, v16

    .line 634
    .line 635
    if-nez v3, :cond_22

    .line 636
    .line 637
    move/from16 v8, v19

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_22
    const/4 v8, 0x0

    .line 641
    :goto_15
    move/from16 v7, v19

    .line 642
    .line 643
    goto :goto_16

    .line 644
    :cond_23
    move/from16 v7, v18

    .line 645
    .line 646
    :goto_16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-ne v3, v4, :cond_24

    .line 655
    .line 656
    iget-object v3, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 657
    .line 658
    const/16 v4, 0x10

    .line 659
    .line 660
    invoke-virtual {v3, v4, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 665
    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_24
    iget-object v3, v1, LQ0/b;->n:LQ0/c;

    .line 669
    .line 670
    instance-of v4, v9, LU0/i;

    .line 671
    .line 672
    if-nez v4, :cond_25

    .line 673
    .line 674
    instance-of v4, v9, LU0/m;

    .line 675
    .line 676
    if-eqz v4, :cond_26

    .line 677
    .line 678
    :cond_25
    if-eqz v3, :cond_26

    .line 679
    .line 680
    invoke-virtual {v9}, LU0/b;->k()Lorg/json/JSONObject;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    iget-object v3, v3, LQ0/c;->f:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v1, v4, v3}, LO0/a;->f(LQ0/b;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    :cond_26
    :goto_17
    move/from16 v3, v19

    .line 690
    .line 691
    goto/16 :goto_9

    .line 692
    .line 693
    :cond_27
    move/from16 v19, v3

    .line 694
    .line 695
    move/from16 p1, v5

    .line 696
    .line 697
    move/from16 v18, v7

    .line 698
    .line 699
    const/4 v15, 0x0

    .line 700
    invoke-virtual {v1}, LQ0/b;->g()LY3/d;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    iget-object v0, v0, LY3/d;->c:[Ljava/lang/String;

    .line 705
    .line 706
    iget-object v3, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 707
    .line 708
    if-eqz v3, :cond_30

    .line 709
    .line 710
    if-eqz v0, :cond_30

    .line 711
    .line 712
    array-length v0, v0

    .line 713
    if-lez v0, :cond_30

    .line 714
    .line 715
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 716
    .line 717
    .line 718
    move-result-wide v3

    .line 719
    iget-wide v5, v1, LQ0/b;->m:J

    .line 720
    .line 721
    sub-long/2addr v3, v5

    .line 722
    const-wide/32 v5, 0xdbba0

    .line 723
    .line 724
    .line 725
    cmp-long v0, v3, v5

    .line 726
    .line 727
    if-lez v0, :cond_30

    .line 728
    .line 729
    iget-object v3, v1, LQ0/b;->c:LR0/f;

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    move-object v6, v15

    .line 739
    :cond_28
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_2f

    .line 744
    .line 745
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    move-object v5, v0

    .line 750
    check-cast v5, LU0/b;

    .line 751
    .line 752
    instance-of v0, v5, LU0/g;

    .line 753
    .line 754
    if-eqz v0, :cond_2a

    .line 755
    .line 756
    move-object v0, v5

    .line 757
    check-cast v0, LU0/g;

    .line 758
    .line 759
    new-instance v7, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 762
    .line 763
    .line 764
    iget-object v9, v0, LU0/g;->m:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    iget-object v9, v0, LU0/g;->n:Ljava/lang/String;

    .line 770
    .line 771
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-nez v9, :cond_29

    .line 776
    .line 777
    iget-object v0, v0, LU0/g;->n:Ljava/lang/String;

    .line 778
    .line 779
    goto :goto_19

    .line 780
    :cond_29
    const-string v0, ""

    .line 781
    .line 782
    :goto_19
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :goto_1a
    move-object v7, v0

    .line 790
    goto :goto_1b

    .line 791
    :cond_2a
    instance-of v0, v5, LU0/i;

    .line 792
    .line 793
    if-eqz v0, :cond_2b

    .line 794
    .line 795
    move-object v0, v5

    .line 796
    check-cast v0, LU0/i;

    .line 797
    .line 798
    iget-object v0, v0, LU0/i;->n:Ljava/lang/String;

    .line 799
    .line 800
    goto :goto_1a

    .line 801
    :cond_2b
    const-string v0, "!_NO_NAME_!"

    .line 802
    .line 803
    goto :goto_1a

    .line 804
    :goto_1b
    :try_start_4
    new-instance v0, Lorg/json/JSONArray;

    .line 805
    .line 806
    iget-object v9, v3, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 807
    .line 808
    const-string v12, "real_time_events"

    .line 809
    .line 810
    const-string v13, "[]"

    .line 811
    .line 812
    invoke-interface {v9, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    new-instance v12, Ljava/util/HashSet;

    .line 824
    .line 825
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 826
    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    :goto_1c
    if-ge v13, v9, :cond_2d

    .line 830
    .line 831
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 836
    .line 837
    .line 838
    move-result v15

    .line 839
    if-nez v15, :cond_2c

    .line 840
    .line 841
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 842
    .line 843
    .line 844
    goto :goto_1d

    .line 845
    :catchall_2
    move-exception v0

    .line 846
    goto :goto_1e

    .line 847
    :cond_2c
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    .line 848
    .line 849
    goto :goto_1c

    .line 850
    :goto_1e
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 851
    .line 852
    .line 853
    new-instance v12, Ljava/util/HashSet;

    .line 854
    .line 855
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 856
    .line 857
    .line 858
    :cond_2d
    invoke-virtual {v12, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_28

    .line 863
    .line 864
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 865
    .line 866
    .line 867
    if-nez v6, :cond_2e

    .line 868
    .line 869
    new-instance v0, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 872
    .line 873
    .line 874
    move-object v6, v0

    .line 875
    :cond_2e
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    goto/16 :goto_18

    .line 879
    .line 880
    :cond_2f
    if-eqz v6, :cond_30

    .line 881
    .line 882
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-lez v0, :cond_30

    .line 887
    .line 888
    iget-object v0, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 889
    .line 890
    const/16 v3, 0x8

    .line 891
    .line 892
    invoke-virtual {v0, v3, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 897
    .line 898
    .line 899
    :cond_30
    invoke-virtual {v1}, LQ0/b;->f()LU0/f;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v0, v2}, LU0/f;->h(Ljava/util/ArrayList;)V

    .line 904
    .line 905
    .line 906
    if-eqz v18, :cond_32

    .line 907
    .line 908
    const/4 v0, 0x7

    .line 909
    if-eqz v8, :cond_31

    .line 910
    .line 911
    iget-object v2, v1, LQ0/b;->l:Landroid/os/Handler;

    .line 912
    .line 913
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 914
    .line 915
    .line 916
    goto :goto_1f

    .line 917
    :cond_31
    iget-object v2, v1, LQ0/b;->l:Landroid/os/Handler;

    .line 918
    .line 919
    iget-object v3, v1, LQ0/b;->c:LR0/f;

    .line 920
    .line 921
    const-string v4, "session_interval"

    .line 922
    .line 923
    iget-object v3, v3, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 924
    .line 925
    invoke-interface {v3, v4, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 926
    .line 927
    .line 928
    move-result-wide v3

    .line 929
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 930
    .line 931
    .line 932
    :cond_32
    :goto_1f
    if-eqz p1, :cond_33

    .line 933
    .line 934
    iget-object v0, v1, LQ0/b;->i:LQ0/e;

    .line 935
    .line 936
    invoke-virtual {v1, v0}, LQ0/b;->b(LQ0/a;)V

    .line 937
    .line 938
    .line 939
    :cond_33
    iget-boolean v0, v1, LQ0/b;->a:Z

    .line 940
    .line 941
    if-nez v0, :cond_34

    .line 942
    .line 943
    iget-object v0, v1, LQ0/b;->j:LQ0/f;

    .line 944
    .line 945
    iget-boolean v0, v0, LQ0/f;->g:Z

    .line 946
    .line 947
    if-eqz v0, :cond_34

    .line 948
    .line 949
    iget-object v0, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 950
    .line 951
    if-eqz v0, :cond_34

    .line 952
    .line 953
    iget-object v0, v1, LQ0/b;->c:LR0/f;

    .line 954
    .line 955
    iget-object v0, v0, LR0/f;->b:LY3/c;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    const/4 v2, 0x0

    .line 961
    invoke-virtual {v1, v2}, LQ0/b;->d(Z)V

    .line 962
    .line 963
    .line 964
    :cond_34
    if-eqz p2, :cond_35

    .line 965
    .line 966
    iget-object v0, v1, LQ0/b;->c:LR0/f;

    .line 967
    .line 968
    invoke-virtual {v0}, LR0/f;->b()Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_35

    .line 973
    .line 974
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 975
    .line 976
    .line 977
    move-result-wide v2

    .line 978
    iget-wide v4, v1, LQ0/b;->q:J

    .line 979
    .line 980
    sub-long v4, v2, v4

    .line 981
    .line 982
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 983
    .line 984
    .line 985
    move-result-wide v4

    .line 986
    const-wide/16 v6, 0x2710

    .line 987
    .line 988
    cmp-long v0, v4, v6

    .line 989
    .line 990
    if-lez v0, :cond_35

    .line 991
    .line 992
    iput-wide v2, v1, LQ0/b;->q:J

    .line 993
    .line 994
    iget-object v0, v1, LQ0/b;->i:LQ0/e;

    .line 995
    .line 996
    invoke-virtual {v1, v0}, LQ0/b;->b(LQ0/a;)V

    .line 997
    .line 998
    .line 999
    :cond_35
    return-void

    .line 1000
    :catchall_3
    move-exception v0

    .line 1001
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1002
    throw v0
.end method

.method public final f()LU0/f;
    .locals 3

    .line 1
    iget-object v0, p0, LQ0/b;->e:LU0/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, LQ0/b;->e:LU0/f;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LU0/f;

    .line 11
    .line 12
    iget-object v1, p0, LQ0/b;->c:LR0/f;

    .line 13
    .line 14
    iget-object v1, v1, LR0/f;->b:LY3/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "bd_tea_agent_"

    .line 20
    .line 21
    invoke-static {v2}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, v1, LY3/c;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, p0, v1}, LU0/f;-><init>(LQ0/b;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    iput-object v0, p0, LQ0/b;->e:LU0/f;

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_2
    iget-object v0, p0, LQ0/b;->e:LU0/f;

    .line 47
    .line 48
    return-object v0
.end method

.method public final g()LY3/d;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/b;->k:LY3/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LQ0/b;->c:LR0/f;

    .line 6
    .line 7
    iget-object v0, v0, LR0/f;->b:LY3/c;

    .line 8
    .line 9
    iget-object v0, v0, LY3/c;->f:LY3/d;

    .line 10
    .line 11
    iput-object v0, p0, LQ0/b;->k:LY3/d;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LV0/n;->a:LY3/d;

    .line 16
    .line 17
    iput-object v0, p0, LQ0/b;->k:LY3/d;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LQ0/b;->k:LY3/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    invoke-static {v7}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return v8

    .line 20
    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LU0/b;

    .line 23
    .line 24
    iget-object v2, v1, LQ0/b;->n:LQ0/c;

    .line 25
    .line 26
    instance-of v3, v0, LU0/i;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    instance-of v3, v0, LU0/m;

    .line 31
    .line 32
    if-eqz v3, :cond_1c

    .line 33
    .line 34
    :cond_0
    if-eqz v2, :cond_1c

    .line 35
    .line 36
    invoke-virtual {v0}, LU0/b;->k()Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, v2, LQ0/c;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v0, v2}, LO0/a;->f(LQ0/b;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    return v8

    .line 46
    :pswitch_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [Ljava/lang/Object;

    .line 49
    .line 50
    aget-object v2, v0, v6

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    aget-object v0, v0, v8

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v2, v1, LQ0/b;->n:LQ0/c;

    .line 65
    .line 66
    if-nez v2, :cond_1c

    .line 67
    .line 68
    new-instance v2, LQ0/c;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0}, LQ0/c;-><init>(LQ0/b;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, LQ0/b;->n:LQ0/c;

    .line 74
    .line 75
    iget-object v0, v1, LQ0/b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    iget-object v2, v1, LQ0/b;->n:LQ0/c;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 90
    .line 91
    .line 92
    return v8

    .line 93
    :cond_1
    iget-object v0, v1, LQ0/b;->n:LQ0/c;

    .line 94
    .line 95
    if-eqz v0, :cond_1c

    .line 96
    .line 97
    iget-object v0, v1, LQ0/b;->n:LQ0/c;

    .line 98
    .line 99
    iput-boolean v8, v0, LQ0/a;->e:Z

    .line 100
    .line 101
    iget-object v0, v1, LQ0/b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    iget-object v2, v1, LQ0/b;->n:LQ0/c;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iput-object v7, v1, LQ0/b;->n:LQ0/c;

    .line 109
    .line 110
    return v8

    .line 111
    :pswitch_3
    invoke-virtual {v1, v7, v8}, LQ0/b;->e([Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return v8

    .line 115
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, [Ljava/lang/Object;

    .line 118
    .line 119
    aget-object v2, v0, v6

    .line 120
    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    aget-object v0, v0, v8

    .line 124
    .line 125
    check-cast v0, LU0/l;

    .line 126
    .line 127
    iget-object v5, v1, LQ0/b;->i:LQ0/e;

    .line 128
    .line 129
    invoke-virtual {v1, v5}, LQ0/b;->b(LQ0/a;)V

    .line 130
    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    sget-object v0, LP0/a;->b:LU0/l;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    move-object v7, v0

    .line 139
    :cond_2
    if-eqz v7, :cond_3

    .line 140
    .line 141
    invoke-virtual {v7}, LU0/b;->h()LU0/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, LU0/l;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    move-object v0, v7

    .line 149
    :cond_4
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-wide v9, v0, LU0/b;->b:J

    .line 161
    .line 162
    sub-long v9, v6, v9

    .line 163
    .line 164
    invoke-virtual {v0, v6, v7}, LU0/b;->c(J)V

    .line 165
    .line 166
    .line 167
    cmp-long v11, v9, v3

    .line 168
    .line 169
    if-ltz v11, :cond_5

    .line 170
    .line 171
    move-wide v3, v9

    .line 172
    :cond_5
    iput-wide v3, v0, LU0/l;->l:J

    .line 173
    .line 174
    iget-object v3, v1, LQ0/b;->j:LQ0/f;

    .line 175
    .line 176
    iget-object v3, v3, LQ0/f;->k:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v3, v0, LU0/l;->p:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, v1, LQ0/b;->j:LQ0/f;

    .line 181
    .line 182
    invoke-virtual {v3, v0}, LQ0/f;->c(LU0/b;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_6
    iget-object v3, v1, LQ0/b;->f:LR0/g;

    .line 189
    .line 190
    const-string/jumbo v4, "user_unique_id"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2, v4}, LR0/g;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_8

    .line 198
    .line 199
    iget-object v3, v3, LR0/g;->c:LR0/f;

    .line 200
    .line 201
    iget-object v3, v3, LR0/f;->c:Landroid/content/SharedPreferences;

    .line 202
    .line 203
    const-string/jumbo v4, "user_unique_id"

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v4, v2}, LA/f;->k(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    iget-object v2, v1, LQ0/b;->c:LR0/f;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    :cond_7
    iput-boolean v8, v1, LQ0/b;->p:Z

    .line 217
    .line 218
    iget-object v2, v1, LQ0/b;->h:LQ0/d;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, LQ0/b;->b(LQ0/a;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v8}, LQ0/b;->d(Z)V

    .line 224
    .line 225
    .line 226
    :cond_8
    if-eqz v0, :cond_9

    .line 227
    .line 228
    invoke-virtual {v0}, LU0/b;->h()LU0/b;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, LU0/l;

    .line 233
    .line 234
    const-wide/16 v2, 0x1

    .line 235
    .line 236
    add-long/2addr v6, v2

    .line 237
    invoke-virtual {v0, v6, v7}, LU0/b;->c(J)V

    .line 238
    .line 239
    .line 240
    const-wide/16 v2, -0x1

    .line 241
    .line 242
    iput-wide v2, v0, LU0/l;->l:J

    .line 243
    .line 244
    iget-object v2, v1, LQ0/b;->j:LQ0/f;

    .line 245
    .line 246
    invoke-virtual {v2, v0, v5, v8}, LQ0/f;->a(LU0/b;Ljava/util/ArrayList;Z)LU0/j;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v3, v1, LQ0/b;->j:LQ0/f;

    .line 251
    .line 252
    iget-object v3, v3, LQ0/f;->k:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v3, v2, LU0/j;->o:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v2, v1, LQ0/b;->j:LQ0/f;

    .line 257
    .line 258
    invoke-virtual {v2, v0}, LQ0/f;->c(LU0/b;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_a

    .line 269
    .line 270
    invoke-virtual {v1}, LQ0/b;->f()LU0/f;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v5}, LU0/f;->h(Ljava/util/ArrayList;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    iget-object v0, v1, LQ0/b;->i:LQ0/e;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, LQ0/b;->b(LQ0/a;)V

    .line 280
    .line 281
    .line 282
    return v8

    .line 283
    :pswitch_5
    iget-object v2, v1, LQ0/b;->d:Ljava/util/ArrayList;

    .line 284
    .line 285
    monitor-enter v2

    .line 286
    :try_start_0
    iget-object v0, v1, LQ0/b;->d:Ljava/util/ArrayList;

    .line 287
    .line 288
    sget-object v3, LR0/b;->a:Ljava/util/LinkedList;

    .line 289
    .line 290
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    :try_start_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 298
    .line 299
    .line 300
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 301
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 302
    sget-object v0, LR0/b;->b:Ljava/util/LinkedList;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-lez v2, :cond_b

    .line 309
    .line 310
    new-array v7, v2, [Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 316
    .line 317
    .line 318
    :cond_b
    invoke-virtual {v1, v7, v6}, LQ0/b;->e([Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    return v8

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    goto :goto_1

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 326
    :try_start_4
    throw v0

    .line 327
    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 328
    throw v0

    .line 329
    :pswitch_6
    throw v7

    .line 330
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v2, v0

    .line 333
    check-cast v2, Ljava/util/ArrayList;

    .line 334
    .line 335
    iget-object v0, v1, LQ0/b;->f:LR0/g;

    .line 336
    .line 337
    invoke-virtual {v0}, LR0/g;->d()Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v1, v5, v8}, LO0/b;->c(LQ0/b;Lorg/json/JSONObject;Z)[Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v0}, LR0/g;->d()Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, LV0/o;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    array-length v0, v5

    .line 354
    if-lez v0, :cond_10

    .line 355
    .line 356
    :try_start_5
    new-instance v9, LU0/k;

    .line 357
    .line 358
    invoke-direct {v9}, LU0/k;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lorg/json/JSONArray;

    .line 362
    .line 363
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 364
    .line 365
    .line 366
    new-instance v11, Lorg/json/JSONArray;

    .line 367
    .line 368
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 369
    .line 370
    .line 371
    filled-new-array {v0, v11, v7}, [Lorg/json/JSONArray;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    const/4 v0, 0x3

    .line 376
    new-array v15, v0, [J

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :cond_c
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-eqz v11, :cond_e

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, LU0/b;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 393
    .line 394
    const-string v12, "event"

    .line 395
    .line 396
    :try_start_6
    invoke-virtual {v11}, LU0/b;->j()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    if-eqz v12, :cond_d

    .line 405
    .line 406
    aget-object v12, v14, v6

    .line 407
    .line 408
    invoke-virtual {v11}, LU0/b;->l()Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :catch_0
    move-exception v0

    .line 417
    goto :goto_3

    .line 418
    :cond_d
    const-string v12, "eventv3"

    .line 419
    .line 420
    :try_start_7
    invoke-virtual {v11}, LU0/b;->j()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-eqz v12, :cond_c

    .line 429
    .line 430
    aget-object v12, v14, v8

    .line 431
    .line 432
    invoke-virtual {v11}, LU0/b;->l()Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_e
    const/4 v11, 0x0

    .line 441
    const/4 v12, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    invoke-virtual/range {v9 .. v16}, LU0/k;->m(Lorg/json/JSONObject;LU0/j;LU0/o;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9}, LU0/b;->k()Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 457
    .line 458
    .line 459
    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 460
    goto :goto_4

    .line 461
    :goto_3
    invoke-static {v0}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    move-object v0, v7

    .line 465
    :goto_4
    iget-object v9, v1, LQ0/b;->c:LR0/f;

    .line 466
    .line 467
    invoke-static {v5, v0, v9}, LO0/a;->a([Ljava/lang/String;[BLR0/f;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    const/16 v5, 0xc8

    .line 472
    .line 473
    if-eq v0, v5, :cond_f

    .line 474
    .line 475
    const/16 v3, 0x1f4

    .line 476
    .line 477
    if-lt v0, v3, :cond_10

    .line 478
    .line 479
    const/16 v3, 0x258

    .line 480
    .line 481
    if-ge v0, v3, :cond_10

    .line 482
    .line 483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    iput-wide v3, v1, LQ0/b;->m:J

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_f
    iput-wide v3, v1, LQ0/b;->m:J

    .line 491
    .line 492
    move v6, v8

    .line 493
    :cond_10
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v3, "sendRealTime, "

    .line 496
    .line 497
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0, v7}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    if-nez v6, :cond_1c

    .line 511
    .line 512
    invoke-virtual {v1}, LQ0/b;->f()LU0/f;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v2}, LU0/f;->h(Ljava/util/ArrayList;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :pswitch_8
    iget-object v2, v1, LQ0/b;->d:Ljava/util/ArrayList;

    .line 522
    .line 523
    monitor-enter v2

    .line 524
    :try_start_8
    iget-object v0, v1, LQ0/b;->d:Ljava/util/ArrayList;

    .line 525
    .line 526
    sget-object v5, LQ0/f;->m:LQ0/f$a;

    .line 527
    .line 528
    if-nez v5, :cond_11

    .line 529
    .line 530
    new-instance v5, LQ0/f$a;

    .line 531
    .line 532
    invoke-direct {v5}, LU0/o;-><init>()V

    .line 533
    .line 534
    .line 535
    sput-object v5, LQ0/f;->m:LQ0/f$a;

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :catchall_2
    move-exception v0

    .line 539
    goto :goto_7

    .line 540
    :cond_11
    :goto_6
    sget-object v5, LQ0/f;->m:LQ0/f$a;

    .line 541
    .line 542
    invoke-virtual {v5, v3, v4}, LU0/b;->c(J)V

    .line 543
    .line 544
    .line 545
    sget-object v3, LQ0/f;->m:LQ0/f$a;

    .line 546
    .line 547
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 551
    invoke-virtual {v1, v7, v6}, LQ0/b;->e([Ljava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    return v8

    .line 555
    :goto_7
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 556
    throw v0

    .line 557
    :pswitch_9
    iget-object v0, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 558
    .line 559
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v1, LQ0/b;->c:LR0/f;

    .line 563
    .line 564
    iget-object v0, v0, LR0/f;->b:LY3/c;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object v0, v1, LQ0/b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-wide v2, 0x7fffffffffffffffL

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_13

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, LQ0/a;

    .line 591
    .line 592
    iget-boolean v6, v4, LQ0/a;->e:Z

    .line 593
    .line 594
    if-nez v6, :cond_12

    .line 595
    .line 596
    invoke-virtual {v4}, LQ0/a;->a()J

    .line 597
    .line 598
    .line 599
    move-result-wide v6

    .line 600
    cmp-long v4, v6, v2

    .line 601
    .line 602
    if-gez v4, :cond_12

    .line 603
    .line 604
    move-wide v2, v6

    .line 605
    goto :goto_8

    .line 606
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 607
    .line 608
    .line 609
    move-result-wide v6

    .line 610
    sub-long/2addr v2, v6

    .line 611
    iget-boolean v0, v1, LQ0/b;->s:Z

    .line 612
    .line 613
    if-eqz v0, :cond_14

    .line 614
    .line 615
    const-wide/16 v6, 0x3a98

    .line 616
    .line 617
    cmp-long v0, v2, v6

    .line 618
    .line 619
    if-lez v0, :cond_14

    .line 620
    .line 621
    move-wide v2, v6

    .line 622
    :cond_14
    iget-object v0, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 623
    .line 624
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 625
    .line 626
    .line 627
    iget-object v0, v1, LQ0/b;->r:Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-lez v0, :cond_1c

    .line 634
    .line 635
    iget-object v2, v1, LQ0/b;->r:Ljava/util/ArrayList;

    .line 636
    .line 637
    monitor-enter v2

    .line 638
    :try_start_a
    iget-object v0, v1, LQ0/b;->r:Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    :cond_15
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_16

    .line 649
    .line 650
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, LQ0/b$b;

    .line 655
    .line 656
    if-eqz v3, :cond_15

    .line 657
    .line 658
    check-cast v3, LQ0/b$c;

    .line 659
    .line 660
    iget-object v3, v3, LQ0/b$c;->a:LQ0/b;

    .line 661
    .line 662
    invoke-virtual {v3}, LQ0/b;->a()V

    .line 663
    .line 664
    .line 665
    goto :goto_9

    .line 666
    :catchall_3
    move-exception v0

    .line 667
    goto :goto_a

    .line 668
    :cond_16
    iget-object v0, v1, LQ0/b;->r:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 671
    .line 672
    .line 673
    monitor-exit v2

    .line 674
    return v8

    .line 675
    :goto_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 676
    throw v0

    .line 677
    :pswitch_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, [Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v1, v0, v6}, LQ0/b;->e([Ljava/lang/String;Z)V

    .line 682
    .line 683
    .line 684
    return v8

    .line 685
    :pswitch_b
    new-instance v0, LQ0/d;

    .line 686
    .line 687
    iget-object v2, v1, LQ0/b;->f:LR0/g;

    .line 688
    .line 689
    iget-object v2, v2, LR0/g;->d:Lorg/json/JSONObject;

    .line 690
    .line 691
    const-string v9, "register_time"

    .line 692
    .line 693
    invoke-virtual {v2, v9, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 694
    .line 695
    .line 696
    move-result-wide v9

    .line 697
    invoke-direct {v0, v1, v9, v10}, LQ0/a;-><init>(LQ0/b;J)V

    .line 698
    .line 699
    .line 700
    iput-object v0, v1, LQ0/b;->h:LQ0/d;

    .line 701
    .line 702
    iget-object v2, v1, LQ0/b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 703
    .line 704
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    new-instance v0, LQ0/e;

    .line 708
    .line 709
    invoke-direct {v0, v1}, LQ0/a;-><init>(LQ0/b;)V

    .line 710
    .line 711
    .line 712
    new-instance v2, LS0/a;

    .line 713
    .line 714
    iget-object v9, v1, LQ0/b;->c:LR0/f;

    .line 715
    .line 716
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 717
    .line 718
    .line 719
    iput-object v9, v2, LS0/a;->a:LR0/f;

    .line 720
    .line 721
    iput v6, v2, LS0/a;->b:I

    .line 722
    .line 723
    iget-object v10, v9, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 724
    .line 725
    const-string v11, "sender_downgrade_time"

    .line 726
    .line 727
    invoke-interface {v10, v11, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 728
    .line 729
    .line 730
    move-result-wide v3

    .line 731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 732
    .line 733
    .line 734
    move-result-wide v12

    .line 735
    sub-long/2addr v12, v3

    .line 736
    const-wide/32 v3, 0xa4cb80

    .line 737
    .line 738
    .line 739
    cmp-long v3, v12, v3

    .line 740
    .line 741
    const-string v4, "sender_downgrade_index"

    .line 742
    .line 743
    iget-object v9, v9, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 744
    .line 745
    if-gez v3, :cond_17

    .line 746
    .line 747
    invoke-interface {v9, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    iput v3, v2, LS0/a;->b:I

    .line 752
    .line 753
    goto :goto_b

    .line 754
    :cond_17
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-interface {v3, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 767
    .line 768
    .line 769
    :goto_b
    iput-object v2, v0, LQ0/e;->f:LS0/a;

    .line 770
    .line 771
    iput-object v0, v1, LQ0/b;->i:LQ0/e;

    .line 772
    .line 773
    iget-object v2, v1, LQ0/b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 774
    .line 775
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, LQ0/b;->g()LY3/d;

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, LQ0/b;->f:LR0/g;

    .line 782
    .line 783
    iget-object v0, v0, LR0/g;->f:Landroid/content/SharedPreferences;

    .line 784
    .line 785
    const-string/jumbo v2, "version_code"

    .line 786
    .line 787
    .line 788
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    iget-object v2, v1, LQ0/b;->f:LR0/g;

    .line 793
    .line 794
    invoke-virtual {v2}, LR0/g;->f()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-ne v0, v2, :cond_19

    .line 799
    .line 800
    iget-object v0, v1, LQ0/b;->c:LR0/f;

    .line 801
    .line 802
    iget-object v0, v0, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 803
    .line 804
    const-string v2, "channel"

    .line 805
    .line 806
    const-string v3, ""

    .line 807
    .line 808
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iget-object v2, v1, LQ0/b;->c:LR0/f;

    .line 813
    .line 814
    invoke-virtual {v2}, LR0/f;->a()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-nez v0, :cond_18

    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_18
    iget-object v0, v1, LQ0/b;->c:LR0/f;

    .line 826
    .line 827
    iget-object v0, v0, LR0/f;->b:LY3/c;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    goto :goto_d

    .line 833
    :cond_19
    :goto_c
    iget-object v0, v1, LQ0/b;->h:LQ0/d;

    .line 834
    .line 835
    if-eqz v0, :cond_1a

    .line 836
    .line 837
    const-string v2, "setImmediately, "

    .line 838
    .line 839
    invoke-static {v2}, LA0/q;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    const-string v3, "register"

    .line 844
    .line 845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-static {v2, v7}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    iput-boolean v8, v0, LQ0/a;->c:Z

    .line 856
    .line 857
    :cond_1a
    iget-object v0, v1, LQ0/b;->c:LR0/f;

    .line 858
    .line 859
    iget-object v0, v0, LR0/f;->b:LY3/c;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    :goto_d
    iget-object v0, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 865
    .line 866
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 867
    .line 868
    .line 869
    iget-object v0, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 870
    .line 871
    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 872
    .line 873
    .line 874
    return v8

    .line 875
    :pswitch_c
    iget-object v0, v1, LQ0/b;->c:LR0/f;

    .line 876
    .line 877
    iget-object v0, v0, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 878
    .line 879
    const-string v2, "bav_log_collect"

    .line 880
    .line 881
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 882
    .line 883
    .line 884
    iget-object v0, v1, LQ0/b;->f:LR0/g;

    .line 885
    .line 886
    invoke-virtual {v0}, LR0/g;->h()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    const-wide/16 v2, 0x3e8

    .line 891
    .line 892
    if-eqz v0, :cond_1d

    .line 893
    .line 894
    iget-object v0, v1, LQ0/b;->c:LR0/f;

    .line 895
    .line 896
    invoke-virtual {v0}, LR0/f;->b()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_1c

    .line 901
    .line 902
    new-instance v0, Landroid/os/HandlerThread;

    .line 903
    .line 904
    const-string v4, "bd_tracker_n"

    .line 905
    .line 906
    invoke-direct {v0, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 910
    .line 911
    .line 912
    new-instance v4, Landroid/os/Handler;

    .line 913
    .line 914
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-direct {v4, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 919
    .line 920
    .line 921
    iput-object v4, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 922
    .line 923
    iget-object v0, v1, LQ0/b;->g:Landroid/os/Handler;

    .line 924
    .line 925
    const/4 v4, 0x2

    .line 926
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 927
    .line 928
    .line 929
    iget-object v0, v1, LQ0/b;->d:Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-lez v0, :cond_1b

    .line 936
    .line 937
    iget-object v0, v1, LQ0/b;->l:Landroid/os/Handler;

    .line 938
    .line 939
    const/4 v4, 0x4

    .line 940
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 941
    .line 942
    .line 943
    iget-object v0, v1, LQ0/b;->l:Landroid/os/Handler;

    .line 944
    .line 945
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 946
    .line 947
    .line 948
    :cond_1b
    iget-object v0, v1, LQ0/b;->b:Landroid/app/Application;

    .line 949
    .line 950
    sput-boolean v8, LV0/h;->a:Z

    .line 951
    .line 952
    new-instance v2, LV0/i;

    .line 953
    .line 954
    invoke-direct {v2, v0}, LV0/i;-><init>(Landroid/content/Context;)V

    .line 955
    .line 956
    .line 957
    sget-object v0, LB4/c;->a:LB4/b;

    .line 958
    .line 959
    invoke-virtual {v0, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 960
    .line 961
    .line 962
    const-string v0, "net|worker start"

    .line 963
    .line 964
    invoke-static {v0, v7}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 965
    .line 966
    .line 967
    :cond_1c
    :goto_e
    :pswitch_d
    return v8

    .line 968
    :cond_1d
    iget-object v0, v1, LQ0/b;->l:Landroid/os/Handler;

    .line 969
    .line 970
    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v1, LQ0/b;->l:Landroid/os/Handler;

    .line 974
    .line 975
    invoke-virtual {v0, v8, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 976
    .line 977
    .line 978
    return v8

    .line 979
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
