.class public final Lc1/d;
.super Ljava/lang/Object;
.source "AsyncTaskManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/d$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Ld1/b;

.field public b:Ld1/b;

.field public c:Ld1/b;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc1/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lc1/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Lc1/d;->c()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lc1/d;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lc1/d;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lc1/g;)Ld1/b;
    .locals 1

    .line 1
    invoke-interface {p1}, Lc1/g;->b()Lc1/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lc1/e;->a:Lc1/e;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lc1/d;->a:Ld1/b;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lc1/d;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lc1/d;->a:Ld1/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    sget-object v0, Lc1/e;->b:Lc1/e;

    .line 20
    .line 21
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lc1/d;->c:Ld1/b;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lc1/d;->d()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lc1/d;->c:Ld1/b;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    iget-object p1, p0, Lc1/d;->b:Ld1/b;

    .line 34
    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lc1/d;->c()V

    .line 38
    .line 39
    .line 40
    :cond_4
    iget-object p1, p0, Lc1/d;->b:Ld1/b;

    .line 41
    .line 42
    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lc1/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/d;->a:Ld1/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ld1/a;

    .line 9
    .line 10
    const-string v2, "io-task"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ld1/a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lc1/a;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lc1/a;-><init>(Lc1/d;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Ld1/a;->b:Ld1/a$b;

    .line 21
    .line 22
    new-instance v2, Ld1/b;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ld1/b;-><init>(Ld1/a;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lc1/d;->a:Ld1/b;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lc1/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/d;->b:Ld1/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ld1/a;

    .line 9
    .line 10
    const-string v2, "light-weight-task"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ld1/a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lc1/b;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lc1/b;-><init>(Lc1/d;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Ld1/a;->b:Ld1/a$b;

    .line 21
    .line 22
    new-instance v2, Ld1/b;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ld1/b;-><init>(Ld1/a;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lc1/d;->b:Ld1/b;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lc1/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/d;->c:Ld1/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ld1/a;

    .line 9
    .line 10
    const-string/jumbo v2, "time-sensitive-task"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ld1/a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lc1/c;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lc1/c;-><init>(Lc1/d;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Ld1/a;->b:Ld1/a$b;

    .line 22
    .line 23
    new-instance v2, Ld1/b;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ld1/b;-><init>(Ld1/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lc1/d;->c:Ld1/b;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1
.end method
