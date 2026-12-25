.class public final LW7/m;
.super Ljava/lang/Object;
.source "NullSurrogate.kt"


# static fields
.field public static final a:LJ6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LJ6/a;

    .line 2
    .line 3
    const-string v1, "NULL"

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v0, v2, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LW7/m;->a:LJ6/a;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(LB7/g;Ljava/lang/Object;Ljava/lang/Object;LK7/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, LX7/v;->c(LB7/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, LW7/r;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, LW7/r;-><init>(Lkotlin/coroutines/Continuation;LB7/g;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-static {p3, p1, v0}, LC7/a;->wrapWithContinuationImpl(LK7/p;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    invoke-static {v1, p3}, Lkotlin/jvm/internal/B;->b(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p1, v0}, LK7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_0
    invoke-static {p0, p2}, LX7/v;->a(LB7/g;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p1, p0, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, LA0/q;->C(Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object p1

    .line 40
    :goto_1
    invoke-static {p0, p2}, LX7/v;->a(LB7/g;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
