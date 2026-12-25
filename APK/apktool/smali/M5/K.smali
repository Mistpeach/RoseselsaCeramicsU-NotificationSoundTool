.class public final LM5/K;
.super LM5/b;
.source "XChaCha20Poly1305Key.java"


# instance fields
.field public final b:LM5/M;

.field public final c:LB0/T;

.field public final d:Lb6/a;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LM5/M;LB0/T;Lb6/a;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LM5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM5/K;->b:LM5/M;

    .line 5
    .line 6
    iput-object p2, p0, LM5/K;->c:LB0/T;

    .line 7
    .line 8
    iput-object p3, p0, LM5/K;->d:Lb6/a;

    .line 9
    .line 10
    iput-object p4, p0, LM5/K;->e:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static y(LM5/M$a;LB0/T;Ljava/lang/Integer;)LM5/K;
    .locals 4

    .line 1
    sget-object v0, LM5/M$a;->d:LM5/M$a;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "For given Variant "

    .line 13
    .line 14
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, " the value of idRequirement must be non-null"

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    if-ne p0, v0, :cond_3

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 39
    .line 40
    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_3
    :goto_1
    iget-object v1, p1, LB0/T;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lb6/a;

    .line 49
    .line 50
    iget-object v2, v1, Lb6/a;->a:[B

    .line 51
    .line 52
    array-length v2, v2

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-ne v2, v3, :cond_7

    .line 56
    .line 57
    new-instance v1, LM5/M;

    .line 58
    .line 59
    invoke-direct {v1, p0}, LM5/M;-><init>(LM5/M$a;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, LM5/K;

    .line 63
    .line 64
    iget-object v2, v1, LM5/M;->a:LM5/M$a;

    .line 65
    .line 66
    if-ne v2, v0, :cond_4

    .line 67
    .line 68
    sget-object v0, LU5/t;->a:Lb6/a;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    sget-object v0, LM5/M$a;->c:LM5/M$a;

    .line 72
    .line 73
    if-ne v2, v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, LU5/t;->a(I)Lb6/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    sget-object v0, LM5/M$a;->b:LM5/M$a;

    .line 85
    .line 86
    if-ne v2, v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, LU5/t;->b(I)Lb6/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_2
    invoke-direct {p0, v1, p1, v0, p2}, LM5/K;-><init>(LM5/M;LB0/T;Lb6/a;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p2, "Unknown Variant: "

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string p2, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, v1, Lb6/a;->a:[B

    .line 130
    .line 131
    array-length p2, p2

    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method


# virtual methods
.method public final g()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LM5/K;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()LL5/n;
    .locals 1

    .line 1
    iget-object v0, p0, LM5/K;->b:LM5/M;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lb6/a;
    .locals 1

    .line 1
    iget-object v0, p0, LM5/K;->d:Lb6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()LM5/c;
    .locals 1

    .line 1
    iget-object v0, p0, LM5/K;->b:LM5/M;

    .line 2
    .line 3
    return-object v0
.end method
