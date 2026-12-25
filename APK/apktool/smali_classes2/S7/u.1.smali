.class public final synthetic LS7/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LK7/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/y;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/y;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS7/u;->a:Lkotlin/jvm/internal/y;

    .line 5
    .line 6
    iput-boolean p2, p0, LS7/u;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LB7/g;

    .line 2
    .line 3
    check-cast p2, LB7/g$a;

    .line 4
    .line 5
    instance-of v0, p2, LS7/t;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, LB7/g;->r(LB7/g;)LB7/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, LS7/u;->a:Lkotlin/jvm/internal/y;

    .line 15
    .line 16
    iget-object v1, v0, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LB7/g;

    .line 19
    .line 20
    invoke-interface {p2}, LB7/g$a;->getKey()LB7/g$b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, LS7/u;->b:Z

    .line 31
    .line 32
    check-cast p2, LS7/t;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, LS7/t;->h()LS7/t;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_1
    invoke-interface {p1, p2}, LB7/g;->r(LB7/g;)LB7/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    iget-object v1, v0, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, LB7/g;

    .line 48
    .line 49
    invoke-interface {p2}, LB7/g$a;->getKey()LB7/g$b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, LB7/g;->e(LB7/g$b;)LB7/g;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lkotlin/jvm/internal/y;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, LS7/t;

    .line 60
    .line 61
    invoke-interface {p2}, LS7/t;->u()LB7/g;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, p2}, LB7/g;->r(LB7/g;)LB7/g;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
