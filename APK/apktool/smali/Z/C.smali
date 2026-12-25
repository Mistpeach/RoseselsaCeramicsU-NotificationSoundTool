.class public final LZ/C;
.super Lkotlin/jvm/internal/l;
.source "DataStoreImpl.kt"

# interfaces
.implements LK7/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LK7/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZ/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZ/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LZ/C;->a:LZ/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, LZ/C;->a:LZ/l;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, LZ/l;->h:LJ6/a;

    .line 8
    .line 9
    new-instance v2, LZ/Q;

    .line 10
    .line 11
    invoke-direct {v2, p1}, LZ/Q;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, LJ6/a;->f(LZ/f0;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, v0, LZ/l;->j:Lx7/f;

    .line 18
    .line 19
    iget-object p1, p1, Lx7/f;->b:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v1, Lx7/h;->a:Lx7/h;

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, v0, LZ/l;->j:Lx7/f;

    .line 26
    .line 27
    invoke-virtual {p1}, Lx7/f;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LZ/g0;

    .line 32
    .line 33
    invoke-interface {p1}, LZ/a;->close()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
