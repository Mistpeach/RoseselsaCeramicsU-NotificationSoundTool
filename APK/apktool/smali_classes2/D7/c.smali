.class public abstract LD7/c;
.super LD7/a;
.source "ContinuationImpl.kt"


# instance fields
.field private final _context:LB7/g;

.field private transient intercepted:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()LB7/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LD7/c;-><init>(Lkotlin/coroutines/Continuation;LB7/g;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;LB7/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;",
            "LB7/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LD7/a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 2
    iput-object p2, p0, LD7/c;->_context:LB7/g;

    return-void
.end method


# virtual methods
.method public getContext()LB7/g;
    .locals 1

    .line 1
    iget-object v0, p0, LD7/c;->_context:LB7/g;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final intercepted()Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD7/c;->intercepted:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LD7/c;->getContext()LB7/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LB7/e$a;->a:LB7/e$a;

    .line 10
    .line 11
    invoke-interface {v0, v1}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LB7/e;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, LB7/e;->j(LD7/c;)LX7/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, p0

    .line 25
    :goto_0
    iput-object v0, p0, LD7/c;->intercepted:Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, LD7/c;->intercepted:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LD7/c;->getContext()LB7/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LB7/e$a;->a:LB7/e$a;

    .line 12
    .line 13
    invoke-interface {v1, v2}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, LB7/e;

    .line 21
    .line 22
    invoke-interface {v1, v0}, LB7/e;->d(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, LD7/b;->a:LD7/b;

    .line 26
    .line 27
    iput-object v0, p0, LD7/c;->intercepted:Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    return-void
.end method
