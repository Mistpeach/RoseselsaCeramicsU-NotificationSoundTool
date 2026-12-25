.class public abstract Lcom/google/crypto/tink/shaded/protobuf/k0;
.super Ljava/lang/Object;
.source "UnknownFieldSchema.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;II)V"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;JI)V
.end method

.method public abstract c(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract d(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;I",
            "Lcom/google/crypto/tink/shaded/protobuf/h;",
            ")V"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/Object;JI)V
.end method

.method public abstract f(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;
.end method

.method public abstract g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;
.end method

.method public abstract h(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/Object;)V
.end method

.method public abstract k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;
.end method

.method public final l(ILcom/google/crypto/tink/shaded/protobuf/j;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget v0, p2, Lcom/google/crypto/tink/shaded/protobuf/j;->b:I

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    if-eq v0, v3, :cond_9

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v0, v4, :cond_8

    .line 15
    .line 16
    const-string v4, "Protocol message end-group tag did not match expected tag."

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x4

    .line 20
    if-eq v0, v5, :cond_3

    .line 21
    .line 22
    if-eq v0, v6, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/j;->a:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->m()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p3, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->a(Ljava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/z;->c()Lcom/google/crypto/tink/shaded/protobuf/z$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    throw p1

    .line 45
    :cond_1
    if-eqz p1, :cond_2

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 49
    .line 50
    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/k0;->m()Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    shl-int/lit8 v2, v1, 0x3

    .line 59
    .line 60
    or-int/2addr v2, v6

    .line 61
    add-int/2addr p1, v3

    .line 62
    const/16 v5, 0x64

    .line 63
    .line 64
    if-ge p1, v5, :cond_7

    .line 65
    .line 66
    :cond_4
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/j;->a()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const v6, 0x7fffffff

    .line 71
    .line 72
    .line 73
    if-eq v5, v6, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/k0;->l(ILcom/google/crypto/tink/shaded/protobuf/j;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    :cond_5
    iget p1, p2, Lcom/google/crypto/tink/shaded/protobuf/j;->b:I

    .line 82
    .line 83
    if-ne v2, p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k0;->p(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, v1, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->c(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_6
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 94
    .line 95
    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_7
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 100
    .line 101
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_8
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/j;->e()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p3, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->d(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/h;)V

    .line 112
    .line 113
    .line 114
    return v3

    .line 115
    :cond_9
    invoke-virtual {p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/j;->a:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->n()J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    invoke-virtual {p0, p3, p1, p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->b(Ljava/lang/Object;JI)V

    .line 125
    .line 126
    .line 127
    return v3

    .line 128
    :cond_a
    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->v(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p2, Lcom/google/crypto/tink/shaded/protobuf/j;->a:Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/i;->q()J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    invoke-virtual {p0, p3, p1, p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k0;->e(Ljava/lang/Object;JI)V

    .line 138
    .line 139
    .line 140
    return v3
.end method

.method public abstract m()Lcom/google/crypto/tink/shaded/protobuf/l0;
.end method

.method public abstract n(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TB;)V"
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/l0;
.end method

.method public abstract q(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/r0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/crypto/tink/shaded/protobuf/r0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract r(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/r0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/crypto/tink/shaded/protobuf/r0;",
            ")V"
        }
    .end annotation
.end method
