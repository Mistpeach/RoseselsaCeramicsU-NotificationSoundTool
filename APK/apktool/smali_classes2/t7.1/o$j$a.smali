.class public final Lt7/o$j$a;
.super LD7/i;
.source "SharedPreferencesPlugin.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation runtime LD7/e;
    c = "io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin$setDouble$1$1"
    f = "SharedPreferencesPlugin.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/o$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/i;",
        "LK7/p<",
        "Lc0/a;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lc0/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c$a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:D


# direct methods
.method public constructor <init>(Lc0/c$a;DLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/c$a<",
            "Ljava/lang/Double;",
            ">;D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lt7/o$j$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt7/o$j$a;->c:Lc0/c$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lt7/o$j$a;->d:D

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, LD7/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lt7/o$j$a;

    .line 2
    .line 3
    iget-object v1, p0, Lt7/o$j$a;->c:Lc0/c$a;

    .line 4
    .line 5
    iget-wide v2, p0, Lt7/o$j$a;->d:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lt7/o$j$a;-><init>(Lc0/c$a;DLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lt7/o$j$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc0/a;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt7/o$j$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt7/o$j$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt7/o$j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lt7/o$j$a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lc0/a;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Double;

    .line 12
    .line 13
    iget-wide v1, p0, Lt7/o$j$a;->d:D

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lt7/o$j$a;->c:Lc0/c$a;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lc0/a;->d(Lc0/c$a;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
