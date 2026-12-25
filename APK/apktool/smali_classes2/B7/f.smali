.class public final synthetic LB7/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LK7/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB7/f;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LB7/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, LB7/g$a;

    .line 7
    .line 8
    instance-of v0, p2, LS7/o0;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    instance-of v0, p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, v0

    .line 29
    :goto_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    move-object p1, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    add-int/2addr p1, v0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_3
    :goto_2
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, LB7/g;

    .line 40
    .line 41
    check-cast p2, LB7/g$a;

    .line 42
    .line 43
    const-string v0, "acc"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "element"

    .line 49
    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, LB7/g$a;->getKey()LB7/g$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, LB7/g;->e(LB7/g$b;)LB7/g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, LB7/h;->a:LB7/h;

    .line 62
    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    sget-object v1, LB7/e$a;->a:LB7/e$a;

    .line 67
    .line 68
    invoke-interface {p1, v1}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, LB7/e;

    .line 73
    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    new-instance v0, LB7/d;

    .line 77
    .line 78
    invoke-direct {v0, p1, p2}, LB7/d;-><init>(LB7/g;LB7/g$a;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    move-object p2, v0

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-interface {p1, v1}, LB7/g;->e(LB7/g$b;)LB7/g;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    new-instance p1, LB7/d;

    .line 90
    .line 91
    invoke-direct {p1, p2, v2}, LB7/d;-><init>(LB7/g;LB7/g$a;)V

    .line 92
    .line 93
    .line 94
    move-object p2, p1

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    new-instance v0, LB7/d;

    .line 97
    .line 98
    new-instance v1, LB7/d;

    .line 99
    .line 100
    invoke-direct {v1, p1, p2}, LB7/d;-><init>(LB7/g;LB7/g$a;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, LB7/d;-><init>(LB7/g;LB7/g$a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    return-object p2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
