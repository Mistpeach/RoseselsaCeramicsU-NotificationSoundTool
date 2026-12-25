.class public final LV7/q;
.super LV7/a;
.source "Builders.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LV7/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LD7/i;


# direct methods
.method public constructor <init>(LK7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK7/p<",
            "-",
            "LV7/e<",
            "-TT;>;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, LD7/i;

    .line 5
    .line 6
    iput-object p1, p0, LV7/q;->a:LD7/i;

    .line 7
    .line 8
    return-void
.end method
