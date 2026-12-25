.class public final LS7/b0;
.super LS7/g0;
.source "JobSupport.kt"


# instance fields
.field public final e:LK7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK7/l<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LS7/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS7/b0;->e:LK7/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS7/b0;->e:LK7/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LK7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
