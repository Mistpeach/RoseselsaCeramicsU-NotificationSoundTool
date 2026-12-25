.class public final LZ/m$e;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements LV7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LV7/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LB1/a;


# direct methods
.method public constructor <init>(LB1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ/m$e;->a:LB1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, LZ/m$e$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LZ/m$e$a;-><init>(LV7/e;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LZ/m$e;->a:LB1/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, LB1/a;->b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
