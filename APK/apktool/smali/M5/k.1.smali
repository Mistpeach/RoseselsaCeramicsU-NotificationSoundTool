.class public final synthetic LM5/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LU5/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LM5/k;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LL5/n;Ljava/lang/Integer;)LA0/h;
    .locals 3

    .line 1
    iget v0, p0, LM5/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LV5/i;

    .line 7
    .line 8
    new-instance v0, LV5/g$a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, LV5/g$a;->b:LB0/T;

    .line 15
    .line 16
    iput-object v1, v0, LV5/g$a;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p1, v0, LV5/g$a;->a:LV5/i;

    .line 19
    .line 20
    iget p1, p1, LV5/i;->a:I

    .line 21
    .line 22
    invoke-static {p1}, LB0/T;->c(I)LB0/T;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, LV5/g$a;->b:LB0/T;

    .line 27
    .line 28
    iput-object p2, v0, LV5/g$a;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, LV5/g$a;->a()LV5/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, LR5/c;

    .line 36
    .line 37
    invoke-static {p1}, LR5/b;->a(LR5/c;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LR5/a$a;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-object v1, v0, LR5/a$a;->b:LB0/T;

    .line 47
    .line 48
    iput-object p1, v0, LR5/a$a;->a:LR5/c;

    .line 49
    .line 50
    iput-object p2, v0, LR5/a$a;->c:Ljava/lang/Integer;

    .line 51
    .line 52
    iget p1, p1, LR5/c;->a:I

    .line 53
    .line 54
    invoke-static {p1}, LB0/T;->c(I)LB0/T;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v0, LR5/a$a;->b:LB0/T;

    .line 59
    .line 60
    invoke-virtual {v0}, LR5/a$a;->a()LR5/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_1
    check-cast p1, LM5/E;

    .line 66
    .line 67
    invoke-static {p1, p2}, LM5/D;->y(LM5/E;Ljava/lang/Integer;)LM5/D;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_2
    check-cast p1, LM5/w;

    .line 73
    .line 74
    const/16 v0, 0x20

    .line 75
    .line 76
    invoke-static {v0}, LB0/T;->c(I)LB0/T;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p1, p1, LM5/w;->a:LM5/w$a;

    .line 81
    .line 82
    invoke-static {p1, v0, p2}, LM5/u;->y(LM5/w$a;LB0/T;Ljava/lang/Integer;)LM5/u;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_3
    check-cast p1, LM5/m;

    .line 88
    .line 89
    const/16 v0, 0x18

    .line 90
    .line 91
    iget v1, p1, LM5/m;->a:I

    .line 92
    .line 93
    if-eq v1, v0, :cond_0

    .line 94
    .line 95
    new-instance v0, LM5/j$a;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    iput-object v2, v0, LM5/j$a;->b:LB0/T;

    .line 102
    .line 103
    iput-object p1, v0, LM5/j$a;->a:LM5/m;

    .line 104
    .line 105
    iput-object p2, v0, LM5/j$a;->c:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v1}, LB0/T;->c(I)LB0/T;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v0, LM5/j$a;->b:LB0/T;

    .line 112
    .line 113
    invoke-virtual {v0}, LM5/j$a;->a()LM5/j;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    const-string p2, "192 bit AES EAX Parameters are not valid"

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
