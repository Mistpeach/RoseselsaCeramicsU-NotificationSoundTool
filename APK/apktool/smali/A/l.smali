.class public final LA/l;
.super Ljava/lang/Object;
.source "Optimizer.java"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, LA/l;->a:[Z

    .line 5
    .line 6
    return-void
.end method

.method public static a(LA/h;Lz/c;LA/g;)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p2, LA/g;->j:I

    .line 3
    .line 4
    iput v0, p2, LA/g;->k:I

    .line 5
    .line 6
    iget-object v0, p0, LA/g;->O:[LA/g$a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    sget-object v2, LA/g$a;->b:LA/g$a;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    sget-object v4, LA/g$a;->d:LA/g$a;

    .line 15
    .line 16
    iget-object v5, p2, LA/g;->O:[LA/g$a;

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    aget-object v0, v5, v1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p2, LA/g;->D:LA/e;

    .line 25
    .line 26
    iget v1, v0, LA/e;->g:I

    .line 27
    .line 28
    invoke-virtual {p0}, LA/g;->n()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v7, p2, LA/g;->F:LA/e;

    .line 33
    .line 34
    iget v8, v7, LA/e;->g:I

    .line 35
    .line 36
    sub-int/2addr v6, v8

    .line 37
    invoke-virtual {p1, v0}, Lz/c;->k(Ljava/lang/Object;)Lz/e;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iput-object v8, v0, LA/e;->i:Lz/e;

    .line 42
    .line 43
    invoke-virtual {p1, v7}, Lz/c;->k(Ljava/lang/Object;)Lz/e;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iput-object v8, v7, LA/e;->i:Lz/e;

    .line 48
    .line 49
    iget-object v0, v0, LA/e;->i:Lz/e;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lz/c;->d(Lz/e;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v7, LA/e;->i:Lz/e;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v6}, Lz/c;->d(Lz/e;I)V

    .line 57
    .line 58
    .line 59
    iput v3, p2, LA/g;->j:I

    .line 60
    .line 61
    iput v1, p2, LA/g;->U:I

    .line 62
    .line 63
    sub-int/2addr v6, v1

    .line 64
    iput v6, p2, LA/g;->Q:I

    .line 65
    .line 66
    iget v0, p2, LA/g;->X:I

    .line 67
    .line 68
    if-ge v6, v0, :cond_0

    .line 69
    .line 70
    iput v0, p2, LA/g;->Q:I

    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, LA/g;->O:[LA/g$a;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    if-eq v0, v2, :cond_3

    .line 78
    .line 79
    aget-object v0, v5, v1

    .line 80
    .line 81
    if-ne v0, v4, :cond_3

    .line 82
    .line 83
    iget-object v0, p2, LA/g;->E:LA/e;

    .line 84
    .line 85
    iget v1, v0, LA/e;->g:I

    .line 86
    .line 87
    invoke-virtual {p0}, LA/g;->k()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iget-object v2, p2, LA/g;->G:LA/e;

    .line 92
    .line 93
    iget v4, v2, LA/e;->g:I

    .line 94
    .line 95
    sub-int/2addr p0, v4

    .line 96
    invoke-virtual {p1, v0}, Lz/c;->k(Ljava/lang/Object;)Lz/e;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v0, LA/e;->i:Lz/e;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lz/c;->k(Ljava/lang/Object;)Lz/e;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v2, LA/e;->i:Lz/e;

    .line 107
    .line 108
    iget-object v0, v0, LA/e;->i:Lz/e;

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lz/c;->d(Lz/e;I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v2, LA/e;->i:Lz/e;

    .line 114
    .line 115
    invoke-virtual {p1, v0, p0}, Lz/c;->d(Lz/e;I)V

    .line 116
    .line 117
    .line 118
    iget v0, p2, LA/g;->W:I

    .line 119
    .line 120
    if-gtz v0, :cond_1

    .line 121
    .line 122
    iget v0, p2, LA/g;->c0:I

    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    if-ne v0, v2, :cond_2

    .line 127
    .line 128
    :cond_1
    iget-object v0, p2, LA/g;->H:LA/e;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lz/c;->k(Ljava/lang/Object;)Lz/e;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v0, LA/e;->i:Lz/e;

    .line 135
    .line 136
    iget-object v0, v0, LA/e;->i:Lz/e;

    .line 137
    .line 138
    iget v2, p2, LA/g;->W:I

    .line 139
    .line 140
    add-int/2addr v2, v1

    .line 141
    invoke-virtual {p1, v0, v2}, Lz/c;->d(Lz/e;I)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iput v3, p2, LA/g;->k:I

    .line 145
    .line 146
    iput v1, p2, LA/g;->V:I

    .line 147
    .line 148
    sub-int/2addr p0, v1

    .line 149
    iput p0, p2, LA/g;->R:I

    .line 150
    .line 151
    iget p1, p2, LA/g;->Y:I

    .line 152
    .line 153
    if-ge p0, p1, :cond_3

    .line 154
    .line 155
    iput p1, p2, LA/g;->R:I

    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method
