.class public final LW7/s;
.super Ljava/lang/Object;
.source "ChannelFlow.kt"

# interfaces
.implements LV7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LV7/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LB7/g;

.field public final b:Ljava/lang/Object;

.field public final c:LW7/s$a;


# direct methods
.method public constructor <init>(LV7/e;LB7/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV7/e<",
            "-TT;>;",
            "LB7/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LW7/s;->a:LB7/g;

    .line 5
    .line 6
    invoke-static {p2}, LX7/v;->b(LB7/g;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, LW7/s;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, LW7/s$a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, LW7/s$a;-><init>(LV7/e;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, LW7/s;->c:LW7/s$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LW7/s;->a:LB7/g;

    .line 2
    .line 3
    iget-object v1, p0, LW7/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LW7/s;->c:LW7/s$a;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2, p2}, LW7/m;->a(LB7/g;Ljava/lang/Object;Ljava/lang/Object;LK7/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
