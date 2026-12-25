.class public final Lcom/apm/insight/e;
.super Ljava/lang/Object;


# static fields
.field public static A:Ljava/lang/String; = null

.field public static a:Landroid/content/Context; = null

.field public static b:Landroid/app/Application; = null

.field public static c:J = 0x0L

.field public static d:Ljava/lang/String; = "default"

.field public static e:Z = false

.field public static f:Lg6/g;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final g:Lcom/apm/insight/runtime/ConfigManager;

.field public static final h:LL4/d;

.field public static volatile i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Lt4/q;

.field public static volatile k:Ljava/lang/String;

.field public static final l:Ljava/lang/Object;

.field public static volatile m:I

.field public static volatile n:Ljava/lang/String;

.field public static o:I

.field public static p:LZ3/a;

.field public static q:I

.field public static r:Z

.field public static s:Z

.field public static t:Z

.field public static u:Z

.field public static v:Z

.field public static w:Z

.field public static x:Z

.field public static y:Z

.field public static z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/apm/insight/runtime/ConfigManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apm/insight/runtime/ConfigManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 7
    .line 8
    new-instance v0, LL4/d;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, LL4/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, LL4/d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, LL4/d;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, LL4/d;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, LL4/d;->e:Ljava/lang/Object;

    .line 37
    .line 38
    sput-object v0, Lcom/apm/insight/e;->h:LL4/d;

    .line 39
    .line 40
    sput-object v1, Lcom/apm/insight/e;->j:Lt4/q;

    .line 41
    .line 42
    sput-object v1, Lcom/apm/insight/e;->k:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/apm/insight/e;->l:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    sput v0, Lcom/apm/insight/e;->m:I

    .line 53
    .line 54
    sput v0, Lcom/apm/insight/e;->o:I

    .line 55
    .line 56
    sput-object v1, Lcom/apm/insight/e;->p:LZ3/a;

    .line 57
    .line 58
    sget-object v2, Lcom/apm/insight/ExitType;->NONE:Lcom/apm/insight/ExitType;

    .line 59
    .line 60
    iget v2, v2, Lcom/apm/insight/ExitType;->type:I

    .line 61
    .line 62
    sput v2, Lcom/apm/insight/e;->q:I

    .line 63
    .line 64
    sput-boolean v0, Lcom/apm/insight/e;->r:Z

    .line 65
    .line 66
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v3, 0x1f

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-lt v2, v3, :cond_1

    .line 72
    .line 73
    invoke-static {}, Ls4/c;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v2, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    move v2, v4

    .line 83
    :goto_1
    sput-boolean v2, Lcom/apm/insight/e;->s:Z

    .line 84
    .line 85
    sput-boolean v4, Lcom/apm/insight/e;->t:Z

    .line 86
    .line 87
    sput-boolean v4, Lcom/apm/insight/e;->u:Z

    .line 88
    .line 89
    sput-boolean v0, Lcom/apm/insight/e;->v:Z

    .line 90
    .line 91
    sput-boolean v4, Lcom/apm/insight/e;->w:Z

    .line 92
    .line 93
    sput-boolean v0, Lcom/apm/insight/e;->x:Z

    .line 94
    .line 95
    sput-boolean v4, Lcom/apm/insight/e;->y:Z

    .line 96
    .line 97
    sput-boolean v4, Lcom/apm/insight/e;->z:Z

    .line 98
    .line 99
    sput-object v1, Lcom/apm/insight/e;->A:Ljava/lang/String;

    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lg6/g;
    .locals 4

    .line 1
    sget-object v0, Lcom/apm/insight/e;->f:Lg6/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Lg6/g;

    .line 8
    .line 9
    new-instance v2, Ls2/j;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v0, v2, v3}, Lg6/g;-><init>(Landroid/content/Context;Lcom/apm/insight/ICommonParams;Lg6/g;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/apm/insight/e;->f:Lg6/g;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/apm/insight/e;->f:Lg6/g;

    .line 21
    .line 22
    return-object v0
.end method

.method public static b(JLcom/apm/insight/CrashType;ZZ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "_"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/apm/insight/CrashType;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x5f

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "normal_"

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const-string p2, "oom_"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p2, p1

    .line 44
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-wide p2, Lcom/apm/insight/e;->c:J

    .line 48
    .line 49
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    const-string p1, "ignore_"

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljava/util/Random;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, "G"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/HashMap;Z)Lq4/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/apm/insight/e;->p:LZ3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, v0, Lq4/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lq4/n;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lq4/n;-><init>(Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    new-instance v0, Lq4/m;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lq4/m;-><init>(Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static d(Landroid/app/Application;Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/apm/insight/e;->b:Landroid/app/Application;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/apm/insight/e;->c:J

    .line 10
    .line 11
    sput-object p1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 12
    .line 13
    sput-object p0, Lcom/apm/insight/e;->b:Landroid/app/Application;

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/Random;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "G"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sput-object p0, Lcom/apm/insight/e;->k:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static e()Lt4/q;
    .locals 3

    .line 1
    sget-object v0, Lcom/apm/insight/e;->j:Lt4/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/apm/insight/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lt4/q;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Lt4/q;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v1, Lt4/q;->b:Ljava/lang/String;

    .line 17
    .line 18
    sput-object v1, Lcom/apm/insight/e;->j:Lt4/q;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_0
    :goto_0
    sget-object v0, Lcom/apm/insight/e;->j:Lt4/q;

    .line 26
    .line 27
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/apm/insight/e;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/Random;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "G"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/apm/insight/e;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/apm/insight/e;->l:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/apm/insight/e;->k:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/Random;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "U"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/apm/insight/e;->k:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1

    .line 51
    :cond_1
    :goto_2
    sget-object v0, Lcom/apm/insight/e;->k:Ljava/lang/String;

    .line 52
    .line 53
    return-object v0
.end method
