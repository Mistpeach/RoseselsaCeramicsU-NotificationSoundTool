.class public final LV7/m;
.super Ljava/lang/Object;
.source "Limit.kt"

# interfaces
.implements LV7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LV7/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/y;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV7/m;->a:Lkotlin/jvm/internal/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, LV7/m;->a:Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    iput-object p1, p2, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, LW7/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, LW7/a;-><init>(LV7/e;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method
