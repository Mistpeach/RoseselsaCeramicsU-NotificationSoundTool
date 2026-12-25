.class public final LW7/j;
.super Ljava/lang/Object;
.source "SafeCollector.kt"

# interfaces
.implements LB7/g;


# instance fields
.field public final synthetic a:LB7/g;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LB7/g;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW7/j;->a:LB7/g;

    .line 5
    .line 6
    iput-object p2, p0, LW7/j;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;LK7/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LK7/p<",
            "-TR;-",
            "LB7/g$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LW7/j;->a:LB7/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LB7/g;->B(Ljava/lang/Object;LK7/p;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(LB7/g$b;)LB7/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/g$b<",
            "*>;)",
            "LB7/g;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LW7/j;->a:LB7/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LB7/g;->e(LB7/g$b;)LB7/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i(LB7/g$b;)LB7/g$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LB7/g$a;",
            ">(",
            "LB7/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LW7/j;->a:LB7/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final r(LB7/g;)LB7/g;
    .locals 1

    .line 1
    iget-object v0, p0, LW7/j;->a:LB7/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LB7/g;->r(LB7/g;)LB7/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
