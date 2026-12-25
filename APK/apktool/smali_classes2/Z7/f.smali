.class public LZ7/f;
.super LS7/V;
.source "Dispatcher.kt"


# instance fields
.field public c:LZ7/a;


# virtual methods
.method public final g(LB7/g;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, LZ7/f;->c:LZ7/a;

    .line 2
    .line 3
    sget-object v0, LZ7/a;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, LZ7/a;->b(Ljava/lang/Runnable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
