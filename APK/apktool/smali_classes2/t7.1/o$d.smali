.class public final Lt7/o$d;
.super LD7/i;
.source "SharedPreferencesPlugin.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation runtime LD7/e;
    c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$getDouble$1"
    f = "SharedPreferencesPlugin.kt"
    l = {
        0xbc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/o;->a(Ljava/lang/String;Lt7/n;)Ljava/lang/Double;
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
.field public b:Lkotlin/jvm/internal/y;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lt7/o;

.field public final synthetic f:Lkotlin/jvm/internal/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/y<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt7/o;Lkotlin/jvm/internal/y;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt7/o;",
            "Lkotlin/jvm/internal/y<",
            "Ljava/lang/Double;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lt7/o$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt7/o$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lt7/o$d;->e:Lt7/o;

    .line 4
    .line 5
    iput-object p3, p0, Lt7/o$d;->f:Lkotlin/jvm/internal/y;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lt7/o$d;

    .line 2
    .line 3
    iget-object v0, p0, Lt7/o$d;->e:Lt7/o;

    .line 4
    .line 5
    iget-object v1, p0, Lt7/o$d;->f:Lkotlin/jvm/internal/y;

    .line 6
    .line 7
    iget-object v2, p0, Lt7/o$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lt7/o$d;-><init>(Ljava/lang/String;Lt7/o;Lkotlin/jvm/internal/y;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lt7/o$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt7/o$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt7/o$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lt7/o$d;->c:I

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
    iget-object v0, p0, Lt7/o$d;->b:Lkotlin/jvm/internal/y;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lt7/o$d;->d:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Lc0/c$a;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lc0/c$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lt7/o$d;->e:Lt7/o;

    .line 37
    .line 38
    iget-object v3, p1, Lt7/o;->a:Landroid/content/Context;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-static {v3}, Lt7/t;->a(Landroid/content/Context;)LB0/T;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, LB0/T;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, LZ/h;

    .line 49
    .line 50
    invoke-interface {v3}, LZ/h;->getData()LV7/d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lt7/o$d$a;

    .line 55
    .line 56
    invoke-direct {v4, v3, v1, p1}, Lt7/o$d$a;-><init>(LV7/d;Lc0/c$a;Lt7/o;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lt7/o$d;->f:Lkotlin/jvm/internal/y;

    .line 60
    .line 61
    iput-object p1, p0, Lt7/o$d;->b:Lkotlin/jvm/internal/y;

    .line 62
    .line 63
    iput v2, p0, Lt7/o$d;->c:I

    .line 64
    .line 65
    invoke-static {v4, p0}, Ls2/j;->l(LV7/d;LD7/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    move-object v0, p1

    .line 73
    move-object p1, v1

    .line 74
    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    const-string p1, "context"

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    throw p1
.end method
