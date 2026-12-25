.class public final Lt7/f;
.super Lm7/r;
.source "MessagesAsync.g.kt"


# virtual methods
.method public final f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x7f

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    sget-object v0, Lt7/u;->b:Lt7/u$a;

    .line 25
    .line 26
    long-to-int p1, p1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lt7/u;->values()[Lt7/u;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    array-length v0, p2

    .line 35
    :goto_0
    if-ge v1, v0, :cond_5

    .line 36
    .line 37
    aget-object v3, p2, v1

    .line 38
    .line 39
    iget v4, v3, Lt7/u;->a:I

    .line 40
    .line 41
    if-ne v4, p1, :cond_0

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v0, -0x7e

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    instance-of p2, p1, Ljava/util/List;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object p1, v2

    .line 64
    :goto_1
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-instance v0, Lt7/n;

    .line 88
    .line 89
    invoke-direct {v0, p2, p1}, Lt7/n;-><init>(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    const/16 v0, -0x7d

    .line 94
    .line 95
    if-ne p1, v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    instance-of p2, p1, Ljava/util/List;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    check-cast p1, Ljava/util/List;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object p1, v2

    .line 109
    :goto_2
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, "null cannot be cast to non-null type io.flutter.plugins.sharedpreferences.StringListLookupResultType"

    .line 122
    .line 123
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast p1, Lt7/u;

    .line 127
    .line 128
    new-instance v0, Lt7/w;

    .line 129
    .line 130
    invoke-direct {v0, p2, p1}, Lt7/w;-><init>(Ljava/lang/String;Lt7/u;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    return-object v2

    .line 135
    :cond_6
    invoke-super {p0, p1, p2}, Lm7/r;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1
.end method

.method public final k(Lm7/r$a;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lt7/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x81

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 8
    .line 9
    .line 10
    check-cast p2, Lt7/u;

    .line 11
    .line 12
    iget p2, p2, Lt7/u;->a:I

    .line 13
    .line 14
    int-to-long v0, p2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, p2}, Lt7/f;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p2, Lt7/n;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x82

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Lt7/n;

    .line 33
    .line 34
    invoke-virtual {p2}, Lt7/n;->a()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0, p1, p2}, Lt7/f;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    instance-of v0, p2, Lt7/w;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x83

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 49
    .line 50
    .line 51
    check-cast p2, Lt7/w;

    .line 52
    .line 53
    iget-object v0, p2, Lt7/w;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p2, Lt7/w;->b:Lt7/u;

    .line 56
    .line 57
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0, p1, p2}, Lt7/f;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-super {p0, p1, p2}, Lm7/r;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
