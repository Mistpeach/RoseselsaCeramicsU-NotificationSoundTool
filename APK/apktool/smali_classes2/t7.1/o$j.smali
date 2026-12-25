.class public final Lt7/o$j;
.super LD7/i;
.source "SharedPreferencesPlugin.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation runtime LD7/e;
    c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$setDouble$1"
    f = "SharedPreferencesPlugin.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/o;->g(Ljava/lang/String;DLt7/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/i;",
        "LK7/p<",
        "LS7/B;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lt7/o;

.field public final synthetic e:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt7/o;DLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt7/o;",
            "D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lt7/o$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt7/o$j;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lt7/o$j;->d:Lt7/o;

    .line 4
    .line 5
    iput-wide p3, p0, Lt7/o$j;->e:D

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lt7/o$j;

    .line 2
    .line 3
    iget-object v2, p0, Lt7/o$j;->d:Lt7/o;

    .line 4
    .line 5
    iget-wide v3, p0, Lt7/o$j;->e:D

    .line 6
    .line 7
    iget-object v1, p0, Lt7/o$j;->c:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lt7/o$j;-><init>(Ljava/lang/String;Lt7/o;DLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LS7/B;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt7/o$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt7/o$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt7/o$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lt7/o$j;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lt7/o$j;->c:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lc0/c$a;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lc0/c$a;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lt7/o$j;->d:Lt7/o;

    .line 35
    .line 36
    iget-object p1, p1, Lt7/o;->a:Landroid/content/Context;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Lt7/t;->a(Landroid/content/Context;)LB0/T;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v4, Lt7/o$j$a;

    .line 46
    .line 47
    iget-wide v5, p0, Lt7/o$j;->e:D

    .line 48
    .line 49
    invoke-direct {v4, v1, v5, v6, v3}, Lt7/o$j$a;-><init>(Lc0/c$a;DLkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lt7/o$j;->b:I

    .line 53
    .line 54
    new-instance v1, Lc0/e;

    .line 55
    .line 56
    invoke-direct {v1, v4, v3}, Lc0/e;-><init>(LK7/p;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, p0}, LB0/T;->b(LK7/p;LD7/i;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    const-string p1, "context"

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v3
.end method
