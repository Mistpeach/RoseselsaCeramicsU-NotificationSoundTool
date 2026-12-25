.class public final synthetic LM5/o;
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
    iput p1, p0, LM5/o;->a:I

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
    iget v0, p0, LM5/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LU5/j;

    .line 7
    .line 8
    iget-object p1, p1, LU5/j;->a:LU5/F;

    .line 9
    .line 10
    iget-object p1, p1, LU5/F;->b:LZ5/A;

    .line 11
    .line 12
    sget-object v0, LU5/c;->d:LU5/c;

    .line 13
    .line 14
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, LU5/c;->b(Ljava/lang/String;)LL5/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, LZ5/A;->J()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, v0, LU5/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, LZ5/A;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, v0}, LL5/d;->c(Lcom/google/crypto/tink/shaded/protobuf/h;)LZ5/y;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, LZ5/y;->J()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, LZ5/y;->K()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0}, LZ5/y;->I()LZ5/y$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, LZ5/A;->I()LZ5/I;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v2, v0, p1, p2}, LU5/E;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;LZ5/y$b;LZ5/I;Ljava/lang/Integer;)LU5/E;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, LU5/i;

    .line 69
    .line 70
    invoke-direct {p2, p1}, LU5/i;-><init>(LU5/E;)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 75
    .line 76
    const-string p2, "Creating new keys is not allowed."

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :pswitch_0
    check-cast p1, LM5/B;

    .line 83
    .line 84
    invoke-static {p1, p2}, LM5/A;->y(LM5/B;Ljava/lang/Integer;)LM5/A;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_1
    check-cast p1, LM5/q;

    .line 90
    .line 91
    const/16 v0, 0x18

    .line 92
    .line 93
    iget v1, p1, LM5/q;->a:I

    .line 94
    .line 95
    if-eq v1, v0, :cond_1

    .line 96
    .line 97
    new-instance v0, LM5/n$a;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    iput-object v2, v0, LM5/n$a;->b:LB0/T;

    .line 104
    .line 105
    iput-object p1, v0, LM5/n$a;->a:LM5/q;

    .line 106
    .line 107
    iput-object p2, v0, LM5/n$a;->c:Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-static {v1}, LB0/T;->c(I)LB0/T;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v0, LM5/n$a;->b:LB0/T;

    .line 114
    .line 115
    invoke-virtual {v0}, LM5/n$a;->a()LM5/n;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 121
    .line 122
    const-string p2, "192 bit AES GCM Parameters are not valid"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
