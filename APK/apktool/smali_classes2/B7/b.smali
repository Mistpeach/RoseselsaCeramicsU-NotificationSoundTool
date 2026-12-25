.class public abstract LB7/b;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"

# interfaces
.implements LB7/g$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "LB7/g$a;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "LB7/g$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:LK7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK7/l<",
            "LB7/g$a;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:LB7/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB7/g$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LB7/g$b;LK7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/g$b<",
            "TB;>;",
            "LK7/l<",
            "-",
            "LB7/g$a;",
            "+TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LB7/b;->a:LK7/l;

    .line 10
    .line 11
    instance-of p2, p1, LB7/b;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, LB7/b;

    .line 16
    .line 17
    iget-object p1, p1, LB7/b;->b:LB7/g$b;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, LB7/b;->b:LB7/g$b;

    .line 20
    .line 21
    return-void
.end method
