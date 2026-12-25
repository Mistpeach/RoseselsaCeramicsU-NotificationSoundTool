.class public final LS7/C;
.super Ljava/lang/Object;
.source "CoroutineScope.kt"


# direct methods
.method public static final a(LB7/g;)LX7/c;
    .locals 2

    .line 1
    new-instance v0, LX7/c;

    .line 2
    .line 3
    sget-object v1, LS7/c0$a;->a:LS7/c0$a;

    .line 4
    .line 5
    invoke-interface {p0, v1}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, LS7/e0;

    .line 13
    .line 14
    invoke-direct {v1}, LS7/e0;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, LB7/g;->r(LB7/g;)LB7/g;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-direct {v0, p0}, LX7/c;-><init>(LB7/g;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
