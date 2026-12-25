.class public Lcom/xiaomi/push/service/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/xiaomi/push/service/p;


# instance fields
.field private final a:Landroid/content/Context;

.field private a:Lcom/xiaomi/push/eq;

.field private a:Lcom/xiaomi/push/gp;

.field private volatile a:Lcom/xiaomi/push/service/r;

.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaomi/push/service/p;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/eq;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/xiaomi/push/service/p;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/service/p;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/p;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/xiaomi/push/service/p;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/p;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/xiaomi/push/service/p;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/p;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/p;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/p;

    return-object p0
.end method

.method private declared-synchronized a()Lcom/xiaomi/push/service/r;
    .locals 3

    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/aq;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/aq;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/hz;->bx:Lcom/xiaomi/push/hz;

    .line 23
    invoke-virtual {v1}, Lcom/xiaomi/push/hz;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/aq;->a(II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 24
    iget-object v1, p0, Lcom/xiaomi/push/service/p;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/push/service/m;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move v2, v0

    .line 25
    :goto_0
    invoke-static {}, Lcom/xiaomi/push/er;->a()Lcom/xiaomi/push/er;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/er;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/r;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/r;

    invoke-interface {v0}, Lcom/xiaomi/push/service/r;->a()I

    move-result v0

    if-ne v2, v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 28
    :cond_2
    :try_start_1
    invoke-direct {p0, v2}, Lcom/xiaomi/push/service/p;->a(I)Lcom/xiaomi/push/service/r;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private a(I)Lcom/xiaomi/push/service/r;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/r;

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/r;

    invoke-interface {v0}, Lcom/xiaomi/push/service/r;->c()V

    .line 31
    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/p;->b(I)Lcom/xiaomi/push/service/r;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/r;

    .line 32
    iget-object p1, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/r;

    return-object p1
.end method

.method private b(I)Lcom/xiaomi/push/service/r;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/xiaomi/push/eq;

    invoke-direct {p1}, Lcom/xiaomi/push/eq;-><init>()V

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/p;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/push/service/m;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    new-instance p1, Lcom/xiaomi/push/service/m;

    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/gp;

    invoke-direct {p1, v0, v1}, Lcom/xiaomi/push/service/m;-><init>(Landroid/content/Context;Lcom/xiaomi/push/gp;)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    new-instance p1, Lcom/xiaomi/push/service/o;

    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/xiaomi/push/service/o;-><init>(Landroid/content/Context;)V

    .line 7
    :goto_1
    invoke-interface {p1}, Lcom/xiaomi/push/service/r;->a()V

    .line 8
    invoke-interface {p1}, Lcom/xiaomi/push/service/r;->b()V

    return-object p1
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 1

    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 14
    monitor-exit p0

    const/4 v0, -0x1

    return v0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/r;

    invoke-interface {v0}, Lcom/xiaomi/push/service/r;->a()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public a()J
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/xiaomi/push/service/p;->a()Lcom/xiaomi/push/service/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/fq;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Ljava/util/List;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaomi/push/service/p;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public a()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/xiaomi/push/service/p;->a()Lcom/xiaomi/push/service/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/service/q;->d()V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/xiaomi/push/service/p;->a()Lcom/xiaomi/push/service/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/push/service/r;->a(I)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ay;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/xiaomi/push/service/p;->a()Lcom/xiaomi/push/service/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/push/service/ae;->a(Lcom/xiaomi/push/ay;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/gp;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/gp;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/xiaomi/push/service/p;->a()Lcom/xiaomi/push/service/r;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/push/service/ae;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/service/p;->a()Lcom/xiaomi/push/service/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/fq;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/push/service/p;->a()Lcom/xiaomi/push/service/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/service/q;->e()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/service/p;->a()Lcom/xiaomi/push/service/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/xiaomi/push/service/q;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
