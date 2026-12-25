.class public interface abstract LO6/j;
.super Ljava/lang/Object;
.source "DatabaseWorkerPool.java"


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(LO6/h;)V
.end method

.method public c(LO6/g;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, LO6/j$a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, LO6/j$a;-><init>(LO6/g;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    new-instance v0, LO6/h;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, LO6/h;-><init>(LO6/j$a;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, LO6/j;->b(LO6/h;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract start()V
.end method
