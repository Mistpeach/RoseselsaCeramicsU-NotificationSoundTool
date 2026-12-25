.class public final Lx6/b;
.super Ljava/lang/Object;
.source "RecorderStateStreamHandler.kt"

# interfaces
.implements Lm7/d$c;


# instance fields
.field public a:Lm7/d$b$a;

.field public b:Lq6/e;

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq6/e;->d:Lq6/e;

    .line 5
    .line 6
    iput-object v0, p0, Lx6/b;->b:Lq6/e;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lx6/b;->c:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lx6/b;->a:Lm7/d$b$a;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx6/b;->a:Lm7/d$b$a;

    .line 3
    .line 4
    return-void
.end method

.method public final c(Lq6/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx6/b;->b:Lq6/e;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lx6/b;->b:Lq6/e;

    .line 6
    .line 7
    iget-object v0, p0, Lx6/b;->c:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, LG6/b;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {v1, v2, p0, p1}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
