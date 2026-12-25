.class public final LB0/G;
.super LA0/j;
.source "TracingControllerImpl.java"


# instance fields
.field public a:Landroid/webkit/TracingController;

.field public b:Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, LB0/O;->z:LB0/a$g;

    .line 2
    .line 3
    invoke-virtual {v0}, LB0/a$g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LB0/G;->a:Landroid/webkit/TracingController;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, LB0/m;->a()Landroid/webkit/TracingController;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LB0/G;->a:Landroid/webkit/TracingController;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LB0/G;->a:Landroid/webkit/TracingController;

    .line 20
    .line 21
    invoke-static {v0}, LB0/m;->d(Landroid/webkit/TracingController;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {v0}, LB0/a;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, LB0/G;->b:Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, LB0/P$b;->a:LB0/S;

    .line 37
    .line 38
    invoke-interface {v0}, LB0/S;->getTracingController()Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LB0/G;->b:Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, LB0/G;->b:Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 45
    .line 46
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;->isTracing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_3
    invoke-static {}, LB0/O;->a()Ljava/lang/UnsupportedOperationException;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0
.end method

.method public final b(LA0/i;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    sget-object v0, LB0/O;->z:LB0/a$g;

    .line 4
    .line 5
    invoke-virtual {v0}, LB0/a$g;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LB0/G;->a:Landroid/webkit/TracingController;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, LB0/m;->a()Landroid/webkit/TracingController;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LB0/G;->a:Landroid/webkit/TracingController;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LB0/G;->a:Landroid/webkit/TracingController;

    .line 22
    .line 23
    invoke-static {v0, p1}, LB0/m;->f(Landroid/webkit/TracingController;LA0/i;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, LB0/a;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, LB0/G;->b:Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, LB0/P$b;->a:LB0/S;

    .line 38
    .line 39
    invoke-interface {v0}, LB0/S;->getTracingController()Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LB0/G;->b:Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, LB0/G;->b:Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 46
    .line 47
    iget-object v1, p1, LA0/i;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget v2, p1, LA0/i;->a:I

    .line 50
    .line 51
    iget p1, p1, LA0/i;->c:I

    .line 52
    .line 53
    invoke-interface {v0, v2, v1, p1}, Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;->start(ILjava/util/Collection;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {}, LB0/O;->a()Ljava/lang/UnsupportedOperationException;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    throw p1

    .line 62
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string v0, "Tracing config must be non null"

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final c(Ljava/io/FileOutputStream;Ljava/util/concurrent/ExecutorService;)Z
    .locals 2

    .line 1
    sget-object v0, LB0/O;->z:LB0/a$g;

    .line 2
    .line 3
    invoke-virtual {v0}, LB0/a$g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LB0/G;->a:Landroid/webkit/TracingController;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, LB0/m;->a()Landroid/webkit/TracingController;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LB0/G;->a:Landroid/webkit/TracingController;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LB0/G;->a:Landroid/webkit/TracingController;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, LB0/m;->g(Landroid/webkit/TracingController;Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-virtual {v0}, LB0/a;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, LB0/G;->b:Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, LB0/P$b;->a:LB0/S;

    .line 37
    .line 38
    invoke-interface {v0}, LB0/S;->getTracingController()Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LB0/G;->b:Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, LB0/G;->b:Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2}, Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;->stop(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_3
    invoke-static {}, LB0/O;->a()Ljava/lang/UnsupportedOperationException;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method
