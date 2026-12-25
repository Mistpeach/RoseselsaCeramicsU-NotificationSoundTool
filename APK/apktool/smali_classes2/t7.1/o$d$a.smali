.class public final Lt7/o$d$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements LV7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/o$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LV7/d<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LV7/d;

.field public final synthetic b:Lc0/c$a;

.field public final synthetic c:Lt7/o;


# direct methods
.method public constructor <init>(LV7/d;Lc0/c$a;Lt7/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7/o$d$a;->a:LV7/d;

    .line 5
    .line 6
    iput-object p2, p0, Lt7/o$d$a;->b:Lc0/c$a;

    .line 7
    .line 8
    iput-object p3, p0, Lt7/o$d$a;->c:Lt7/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lt7/o$d$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lt7/o$d$a;->b:Lc0/c$a;

    .line 4
    .line 5
    iget-object v2, p0, Lt7/o$d$a;->c:Lt7/o;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lt7/o$d$a$a;-><init>(LV7/e;Lc0/c$a;Lt7/o;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lt7/o$d$a;->a:LV7/d;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, LV7/d;->b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
