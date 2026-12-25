.class public final synthetic LM5/g;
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
    iput p1, p0, LM5/g;->a:I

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
    iget v0, p0, LM5/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LV5/d;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    iget v1, p1, LV5/d;->a:I

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    new-instance v0, LV5/a$a;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, LV5/a$a;->b:LB0/T;

    .line 21
    .line 22
    iput-object v2, v0, LV5/a$a;->c:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p1, v0, LV5/a$a;->a:LV5/d;

    .line 25
    .line 26
    invoke-static {v1}, LB0/T;->c(I)LB0/T;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, LV5/a$a;->b:LB0/T;

    .line 31
    .line 32
    iput-object p2, v0, LV5/a$a;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, LV5/a$a;->a()LV5/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 40
    .line 41
    const-string p2, "AesCmacKey size wrong, must be 32 bytes"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    check-cast p1, LM5/M;

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    invoke-static {v0}, LB0/T;->c(I)LB0/T;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p1, p1, LM5/M;->a:LM5/M$a;

    .line 56
    .line 57
    invoke-static {p1, v0, p2}, LM5/K;->y(LM5/M$a;LB0/T;Ljava/lang/Integer;)LM5/K;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_1
    check-cast p1, LM5/J;

    .line 63
    .line 64
    const/16 v0, 0x20

    .line 65
    .line 66
    invoke-static {v0}, LB0/T;->c(I)LB0/T;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0, p2}, LM5/H;->y(LM5/J;LB0/T;Ljava/lang/Integer;)LM5/H;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_2
    check-cast p1, LM5/t;

    .line 76
    .line 77
    new-instance v0, LM5/r$a;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    iput-object v1, v0, LM5/r$a;->b:LB0/T;

    .line 84
    .line 85
    iput-object p1, v0, LM5/r$a;->a:LM5/t;

    .line 86
    .line 87
    iput-object p2, v0, LM5/r$a;->c:Ljava/lang/Integer;

    .line 88
    .line 89
    iget p1, p1, LM5/t;->a:I

    .line 90
    .line 91
    invoke-static {p1}, LB0/T;->c(I)LB0/T;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, LM5/r$a;->b:LB0/T;

    .line 96
    .line 97
    invoke-virtual {v0}, LM5/r$a;->a()LM5/r;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_3
    check-cast p1, LM5/i;

    .line 103
    .line 104
    const/16 v0, 0x10

    .line 105
    .line 106
    iget v1, p1, LM5/i;->a:I

    .line 107
    .line 108
    if-eq v1, v0, :cond_2

    .line 109
    .line 110
    const/16 v0, 0x20

    .line 111
    .line 112
    if-ne v1, v0, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 116
    .line 117
    const-string p2, "AES key size must be 16 or 32 bytes"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_2
    :goto_0
    new-instance v0, LM5/e$a;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    iput-object v2, v0, LM5/e$a;->b:LB0/T;

    .line 130
    .line 131
    iput-object v2, v0, LM5/e$a;->c:LB0/T;

    .line 132
    .line 133
    iput-object p1, v0, LM5/e$a;->a:LM5/i;

    .line 134
    .line 135
    iput-object p2, v0, LM5/e$a;->d:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-static {v1}, LB0/T;->c(I)LB0/T;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p2, v0, LM5/e$a;->b:LB0/T;

    .line 142
    .line 143
    iget p1, p1, LM5/i;->b:I

    .line 144
    .line 145
    invoke-static {p1}, LB0/T;->c(I)LB0/T;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, v0, LM5/e$a;->c:LB0/T;

    .line 150
    .line 151
    invoke-virtual {v0}, LM5/e$a;->a()LM5/e;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
