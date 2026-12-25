.class public Lg6/q;
.super Ljava/lang/Object;
.source "FlutterSecureStoragePlugin.java"

# interfaces
.implements Lm7/l$c;
.implements Lf7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/q$a;,
        Lg6/q$b;
    }
.end annotation


# instance fields
.field public a:Lm7/l;

.field public b:Landroid/content/Context;

.field public final c:Ljava/util/HashMap;

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg6/q;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lg6/q;Lg6/n;)Lg6/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lg6/n;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "ns:"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lg6/n;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p1, Lg6/n;->a:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lg6/q;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lg6/q;->c:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lg6/a;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Lg6/a;

    .line 47
    .line 48
    iget-object v2, p0, Lg6/q;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lg6/a;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lg6/q;->c:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-object v1

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public static b(Lg6/a;Lm7/j;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p1, Lm7/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "key"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lg6/a;->a:Lg6/n;

    .line 19
    .line 20
    iget-object p0, p0, Lg6/n;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "_"

    .line 23
    .line 24
    invoke-static {v0, p0, v1, p1}, LW5/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lf7/a$b;->c:Lm7/c;

    .line 2
    .line 3
    iget-object p1, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lg6/q;->b:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v1, "com.it_nomads.fluttersecurestorage.worker"

    .line 14
    .line 15
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg6/q;->d:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lg6/q;->d:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lg6/q;->e:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance p1, Lm7/l;

    .line 37
    .line 38
    const-string v1, "plugins.it_nomads.com/flutter_secure_storage"

    .line 39
    .line 40
    invoke-direct {p1, v0, v1}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lg6/q;->a:Lm7/l;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lm7/l;->b(Lm7/l$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string v0, "FlutterSecureStoragePlugin"

    .line 51
    .line 52
    const-string v1, "Registration failed"

    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lg6/q;->a:Lm7/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lg6/q;->d:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg6/q;->d:Landroid/os/HandlerThread;

    .line 12
    .line 13
    iget-object p1, p0, Lg6/q;->a:Lm7/l;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lg6/q;->a:Lm7/l;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lg6/q;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    iget-object v1, p0, Lg6/q;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 26
    .line 27
    .line 28
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iput-object v0, p0, Lg6/q;->b:Landroid/content/Context;

    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 2

    .line 1
    new-instance v0, Lg6/q$a;

    .line 2
    .line 3
    check-cast p2, Lm7/k;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lg6/q$a;-><init>(Lm7/k;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lg6/q;->e:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lg6/q$b;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Lg6/q$b;-><init>(Lg6/q;Lm7/j;Lg6/q$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
