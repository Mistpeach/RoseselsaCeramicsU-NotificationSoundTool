.class public final Lb4/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb4/d;


# direct methods
.method public constructor <init>(Lb4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb4/d$a;->a:Lb4/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb4/d$a;->a:Lb4/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lb4/d;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lb4/d;->a:Lb4/b;

    .line 9
    .line 10
    iget-object v1, v0, Lb4/b;->t:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, v0, Lb4/b;->x:Lb4/b$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb4/b$a;->run()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lb4/d;->d:J

    .line 24
    .line 25
    invoke-static {}, LA0/q;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-wide/16 v1, 0x1f4

    .line 30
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
    iget-object v3, p0, Lb4/d$a;->a:Lb4/d;

    .line 38
    .line 39
    :goto_0
    iget-object v3, v3, Lb4/d;->c:Lb4/d$a;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lt4/r;->b(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, p0, Lb4/d$a;->a:Lb4/d;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    sget-wide v0, Lb4/d;->d:J

    .line 53
    .line 54
    sget-wide v2, Ld5/a;->C:J

    .line 55
    .line 56
    sub-long v2, v0, v2

    .line 57
    .line 58
    const-wide/16 v4, 0x7530

    .line 59
    .line 60
    cmp-long v2, v2, v4

    .line 61
    .line 62
    if-gez v2, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    sput-wide v0, Ld5/a;->C:J

    .line 66
    .line 67
    :try_start_1
    invoke-static {}, Ld5/a;->h()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {v0, v1, v2}, Ls4/e;->h(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    :catch_0
    :goto_2
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw v0
.end method
