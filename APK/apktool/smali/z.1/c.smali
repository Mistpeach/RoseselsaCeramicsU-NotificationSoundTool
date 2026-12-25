.class public final Lz/c;
.super Ljava/lang/Object;
.source "LinearSystem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/c$a;
    }
.end annotation


# static fields
.field public static p:Z = false

.field public static q:I = 0x3e8


# instance fields
.field public a:Z

.field public b:I

.field public final c:Lz/d;

.field public d:I

.field public e:I

.field public f:[Lz/b;

.field public g:Z

.field public h:[Z

.field public i:I

.field public j:I

.field public k:I

.field public final l:Lg6/g;

.field public m:[Lz/e;

.field public n:I

.field public o:Lz/b;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz/c;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lz/c;->b:I

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    iput v1, p0, Lz/c;->d:I

    .line 12
    .line 13
    iput v1, p0, Lz/c;->e:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lz/c;->f:[Lz/b;

    .line 17
    .line 18
    iput-boolean v0, p0, Lz/c;->g:Z

    .line 19
    .line 20
    new-array v2, v1, [Z

    .line 21
    .line 22
    iput-object v2, p0, Lz/c;->h:[Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput v2, p0, Lz/c;->i:I

    .line 26
    .line 27
    iput v0, p0, Lz/c;->j:I

    .line 28
    .line 29
    iput v1, p0, Lz/c;->k:I

    .line 30
    .line 31
    sget v2, Lz/c;->q:I

    .line 32
    .line 33
    new-array v2, v2, [Lz/e;

    .line 34
    .line 35
    iput-object v2, p0, Lz/c;->m:[Lz/e;

    .line 36
    .line 37
    iput v0, p0, Lz/c;->n:I

    .line 38
    .line 39
    new-array v2, v1, [Lz/b;

    .line 40
    .line 41
    iput-object v2, p0, Lz/c;->f:[Lz/b;

    .line 42
    .line 43
    invoke-virtual {p0}, Lz/c;->s()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lg6/g;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v3, LS/c;

    .line 52
    .line 53
    invoke-direct {v3}, LS/c;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, v2, Lg6/g;->a:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v3, LS/c;

    .line 59
    .line 60
    invoke-direct {v3}, LS/c;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Lg6/g;->b:Ljava/lang/Object;

    .line 64
    .line 65
    new-array v1, v1, [Lz/e;

    .line 66
    .line 67
    iput-object v1, v2, Lg6/g;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v2, p0, Lz/c;->l:Lg6/g;

    .line 70
    .line 71
    new-instance v1, Lz/d;

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lz/b;-><init>(Lg6/g;)V

    .line 74
    .line 75
    .line 76
    const/16 v3, 0x80

    .line 77
    .line 78
    new-array v4, v3, [Lz/e;

    .line 79
    .line 80
    iput-object v4, v1, Lz/d;->f:[Lz/e;

    .line 81
    .line 82
    new-array v3, v3, [Lz/e;

    .line 83
    .line 84
    iput-object v3, v1, Lz/d;->g:[Lz/e;

    .line 85
    .line 86
    iput v0, v1, Lz/d;->h:I

    .line 87
    .line 88
    new-instance v0, Lz/d$b;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lz/d$b;-><init>(Lz/d;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, Lz/d;->i:Lz/d$b;

    .line 94
    .line 95
    iput-object v1, p0, Lz/c;->c:Lz/d;

    .line 96
    .line 97
    new-instance v0, Lz/b;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Lz/b;-><init>(Lg6/g;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lz/c;->o:Lz/b;

    .line 103
    .line 104
    return-void
.end method

.method public static n(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p0, LA/e;

    .line 2
    .line 3
    iget-object p0, p0, LA/e;->i:Lz/e;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lz/e;->e:F

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p0, v0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(Lz/e$a;)Lz/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lz/c;->l:Lg6/g;

    .line 2
    .line 3
    iget-object v0, v0, Lg6/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LS/c;

    .line 6
    .line 7
    iget v1, v0, LS/c;->b:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iget-object v3, v0, LS/c;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v4, v3, v1

    .line 19
    .line 20
    aput-object v2, v3, v1

    .line 21
    .line 22
    iput v1, v0, LS/c;->b:I

    .line 23
    .line 24
    move-object v2, v4

    .line 25
    :cond_0
    check-cast v2, Lz/e;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Lz/e;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lz/e;-><init>(Lz/e$a;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v2, Lz/e;->i:Lz/e$a;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Lz/e;->c()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lz/e;->i:Lz/e$a;

    .line 41
    .line 42
    :goto_0
    iget p1, p0, Lz/c;->n:I

    .line 43
    .line 44
    sget v0, Lz/c;->q:I

    .line 45
    .line 46
    if-lt p1, v0, :cond_2

    .line 47
    .line 48
    mul-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    sput v0, Lz/c;->q:I

    .line 51
    .line 52
    iget-object p1, p0, Lz/c;->m:[Lz/e;

    .line 53
    .line 54
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, [Lz/e;

    .line 59
    .line 60
    iput-object p1, p0, Lz/c;->m:[Lz/e;

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lz/c;->m:[Lz/e;

    .line 63
    .line 64
    iget v0, p0, Lz/c;->n:I

    .line 65
    .line 66
    add-int/lit8 v1, v0, 0x1

    .line 67
    .line 68
    iput v1, p0, Lz/c;->n:I

    .line 69
    .line 70
    aput-object v2, p1, v0

    .line 71
    .line 72
    return-object v2
.end method

.method public final b(Lz/e;Lz/e;IFLz/e;Lz/e;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lz/c;->l()Lz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-ne p2, p5, :cond_0

    .line 8
    .line 9
    iget-object p3, v0, Lz/b;->d:Lz/b$a;

    .line 10
    .line 11
    invoke-interface {p3, p1, v1}, Lz/b$a;->b(Lz/e;F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 15
    .line 16
    invoke-interface {p1, p6, v1}, Lz/b$a;->b(Lz/e;F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 20
    .line 21
    const/high16 p3, -0x40000000    # -2.0f

    .line 22
    .line 23
    invoke-interface {p1, p2, p3}, Lz/b$a;->b(Lz/e;F)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    cmpl-float v2, p4, v2

    .line 31
    .line 32
    const/high16 v3, -0x40800000    # -1.0f

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object p4, v0, Lz/b;->d:Lz/b$a;

    .line 37
    .line 38
    invoke-interface {p4, p1, v1}, Lz/b$a;->b(Lz/e;F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 42
    .line 43
    invoke-interface {p1, p2, v3}, Lz/b$a;->b(Lz/e;F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 47
    .line 48
    invoke-interface {p1, p5, v3}, Lz/b$a;->b(Lz/e;F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 52
    .line 53
    invoke-interface {p1, p6, v1}, Lz/b$a;->b(Lz/e;F)V

    .line 54
    .line 55
    .line 56
    if-gtz p3, :cond_1

    .line 57
    .line 58
    if-lez p7, :cond_6

    .line 59
    .line 60
    :cond_1
    neg-int p1, p3

    .line 61
    add-int/2addr p1, p7

    .line 62
    int-to-float p1, p1

    .line 63
    iput p1, v0, Lz/b;->b:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    cmpg-float v2, p4, v2

    .line 68
    .line 69
    if-gtz v2, :cond_3

    .line 70
    .line 71
    iget-object p4, v0, Lz/b;->d:Lz/b$a;

    .line 72
    .line 73
    invoke-interface {p4, p1, v3}, Lz/b$a;->b(Lz/e;F)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 77
    .line 78
    invoke-interface {p1, p2, v1}, Lz/b$a;->b(Lz/e;F)V

    .line 79
    .line 80
    .line 81
    int-to-float p1, p3

    .line 82
    iput p1, v0, Lz/b;->b:F

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    cmpl-float v2, p4, v1

    .line 86
    .line 87
    if-ltz v2, :cond_4

    .line 88
    .line 89
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 90
    .line 91
    invoke-interface {p1, p6, v3}, Lz/b$a;->b(Lz/e;F)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 95
    .line 96
    invoke-interface {p1, p5, v1}, Lz/b$a;->b(Lz/e;F)V

    .line 97
    .line 98
    .line 99
    neg-int p1, p7

    .line 100
    int-to-float p1, p1

    .line 101
    iput p1, v0, Lz/b;->b:F

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v2, v0, Lz/b;->d:Lz/b$a;

    .line 105
    .line 106
    sub-float v4, v1, p4

    .line 107
    .line 108
    mul-float v5, v4, v1

    .line 109
    .line 110
    invoke-interface {v2, p1, v5}, Lz/b$a;->b(Lz/e;F)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 114
    .line 115
    mul-float v2, v4, v3

    .line 116
    .line 117
    invoke-interface {p1, p2, v2}, Lz/b$a;->b(Lz/e;F)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 121
    .line 122
    mul-float/2addr v3, p4

    .line 123
    invoke-interface {p1, p5, v3}, Lz/b$a;->b(Lz/e;F)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 127
    .line 128
    mul-float/2addr v1, p4

    .line 129
    invoke-interface {p1, p6, v1}, Lz/b$a;->b(Lz/e;F)V

    .line 130
    .line 131
    .line 132
    if-gtz p3, :cond_5

    .line 133
    .line 134
    if-lez p7, :cond_6

    .line 135
    .line 136
    :cond_5
    neg-int p1, p3

    .line 137
    int-to-float p1, p1

    .line 138
    mul-float/2addr p1, v4

    .line 139
    int-to-float p2, p7

    .line 140
    mul-float/2addr p2, p4

    .line 141
    add-float/2addr p2, p1

    .line 142
    iput p2, v0, Lz/b;->b:F

    .line 143
    .line 144
    :cond_6
    :goto_0
    const/16 p1, 0x8

    .line 145
    .line 146
    if-eq p8, p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0, p0, p8}, Lz/b;->b(Lz/c;I)V

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-virtual {p0, v0}, Lz/c;->c(Lz/b;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final c(Lz/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lz/c;->j:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iget v4, v0, Lz/c;->k:I

    .line 10
    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lz/c;->i:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v4, v0, Lz/c;->e:I

    .line 17
    .line 18
    if-lt v2, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lz/c;->o()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v2, v1, Lz/b;->e:Z

    .line 24
    .line 25
    if-nez v2, :cond_1f

    .line 26
    .line 27
    iget-object v2, v0, Lz/c;->f:[Lz/b;

    .line 28
    .line 29
    array-length v2, v2

    .line 30
    const/4 v5, -0x1

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-nez v2, :cond_8

    .line 36
    .line 37
    iget-object v6, v1, Lz/b;->d:Lz/b$a;

    .line 38
    .line 39
    invoke-interface {v6}, Lz/b$a;->e()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_1
    iget-object v8, v1, Lz/b;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-ge v7, v6, :cond_4

    .line 47
    .line 48
    iget-object v9, v1, Lz/b;->d:Lz/b$a;

    .line 49
    .line 50
    invoke-interface {v9, v7}, Lz/b$a;->g(I)Lz/e;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget v10, v9, Lz/e;->c:I

    .line 55
    .line 56
    if-ne v10, v5, :cond_3

    .line 57
    .line 58
    iget-boolean v10, v9, Lz/e;->f:Z

    .line 59
    .line 60
    if-nez v10, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lez v6, :cond_7

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    :goto_3
    if-ge v7, v6, :cond_6

    .line 77
    .line 78
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lz/e;

    .line 83
    .line 84
    iget-boolean v10, v9, Lz/e;->f:Z

    .line 85
    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1, v0, v9, v3}, Lz/b;->h(Lz/c;Lz/e;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    iget-object v10, v0, Lz/c;->f:[Lz/b;

    .line 93
    .line 94
    iget v9, v9, Lz/e;->c:I

    .line 95
    .line 96
    aget-object v9, v10, v9

    .line 97
    .line 98
    invoke-virtual {v1, v0, v9, v3}, Lz/b;->i(Lz/c;Lz/b;Z)V

    .line 99
    .line 100
    .line 101
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    move v2, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_8
    iget-object v2, v1, Lz/b;->a:Lz/e;

    .line 111
    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    iget-object v2, v1, Lz/b;->d:Lz/b$a;

    .line 115
    .line 116
    invoke-interface {v2}, Lz/b$a;->e()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    iput-boolean v3, v1, Lz/b;->e:Z

    .line 123
    .line 124
    iput-boolean v3, v0, Lz/c;->a:Z

    .line 125
    .line 126
    :cond_9
    :goto_5
    invoke-virtual {v1}, Lz/b;->e()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_a

    .line 131
    .line 132
    goto/16 :goto_11

    .line 133
    .line 134
    :cond_a
    iget v2, v1, Lz/b;->b:F

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    cmpg-float v7, v2, v6

    .line 138
    .line 139
    if-gez v7, :cond_b

    .line 140
    .line 141
    const/high16 v7, -0x40800000    # -1.0f

    .line 142
    .line 143
    mul-float/2addr v2, v7

    .line 144
    iput v2, v1, Lz/b;->b:F

    .line 145
    .line 146
    iget-object v2, v1, Lz/b;->d:Lz/b$a;

    .line 147
    .line 148
    invoke-interface {v2}, Lz/b$a;->k()V

    .line 149
    .line 150
    .line 151
    :cond_b
    iget-object v2, v1, Lz/b;->d:Lz/b$a;

    .line 152
    .line 153
    invoke-interface {v2}, Lz/b$a;->e()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v7, 0x0

    .line 158
    move v11, v6

    .line 159
    move v13, v11

    .line 160
    move-object v9, v7

    .line 161
    move-object v10, v9

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    :goto_6
    sget-object v15, Lz/e$a;->a:Lz/e$a;

    .line 166
    .line 167
    if-ge v8, v2, :cond_14

    .line 168
    .line 169
    iget-object v4, v1, Lz/b;->d:Lz/b$a;

    .line 170
    .line 171
    invoke-interface {v4, v8}, Lz/b$a;->a(I)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    move/from16 v16, v6

    .line 176
    .line 177
    iget-object v6, v1, Lz/b;->d:Lz/b$a;

    .line 178
    .line 179
    invoke-interface {v6, v8}, Lz/b$a;->g(I)Lz/e;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object v5, v6, Lz/e;->i:Lz/e$a;

    .line 184
    .line 185
    if-ne v5, v15, :cond_f

    .line 186
    .line 187
    if-nez v9, :cond_d

    .line 188
    .line 189
    iget v5, v6, Lz/e;->l:I

    .line 190
    .line 191
    if-gt v5, v3, :cond_c

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_c
    const/4 v12, 0x0

    .line 195
    :goto_7
    move v11, v4

    .line 196
    move-object v9, v6

    .line 197
    goto :goto_b

    .line 198
    :cond_d
    cmpl-float v5, v11, v4

    .line 199
    .line 200
    if-lez v5, :cond_e

    .line 201
    .line 202
    iget v5, v6, Lz/e;->l:I

    .line 203
    .line 204
    if-gt v5, v3, :cond_c

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_e
    if-nez v12, :cond_13

    .line 208
    .line 209
    iget v5, v6, Lz/e;->l:I

    .line 210
    .line 211
    if-gt v5, v3, :cond_13

    .line 212
    .line 213
    :goto_8
    move v12, v3

    .line 214
    goto :goto_7

    .line 215
    :cond_f
    if-nez v9, :cond_13

    .line 216
    .line 217
    cmpg-float v5, v4, v16

    .line 218
    .line 219
    if-gez v5, :cond_13

    .line 220
    .line 221
    if-nez v10, :cond_11

    .line 222
    .line 223
    iget v5, v6, Lz/e;->l:I

    .line 224
    .line 225
    if-gt v5, v3, :cond_10

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_10
    const/4 v14, 0x0

    .line 229
    :goto_9
    move v13, v4

    .line 230
    move-object v10, v6

    .line 231
    goto :goto_b

    .line 232
    :cond_11
    cmpl-float v5, v13, v4

    .line 233
    .line 234
    if-lez v5, :cond_12

    .line 235
    .line 236
    iget v5, v6, Lz/e;->l:I

    .line 237
    .line 238
    if-gt v5, v3, :cond_10

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_12
    if-nez v14, :cond_13

    .line 242
    .line 243
    iget v5, v6, Lz/e;->l:I

    .line 244
    .line 245
    if-gt v5, v3, :cond_13

    .line 246
    .line 247
    :goto_a
    move v14, v3

    .line 248
    goto :goto_9

    .line 249
    :cond_13
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 250
    .line 251
    move/from16 v6, v16

    .line 252
    .line 253
    const/4 v5, -0x1

    .line 254
    goto :goto_6

    .line 255
    :cond_14
    move/from16 v16, v6

    .line 256
    .line 257
    if-eqz v9, :cond_15

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_15
    move-object v9, v10

    .line 261
    :goto_c
    if-nez v9, :cond_16

    .line 262
    .line 263
    move v2, v3

    .line 264
    goto :goto_d

    .line 265
    :cond_16
    invoke-virtual {v1, v9}, Lz/b;->g(Lz/e;)V

    .line 266
    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    :goto_d
    iget-object v4, v1, Lz/b;->d:Lz/b$a;

    .line 270
    .line 271
    invoke-interface {v4}, Lz/b$a;->e()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_17

    .line 276
    .line 277
    iput-boolean v3, v1, Lz/b;->e:Z

    .line 278
    .line 279
    :cond_17
    if-eqz v2, :cond_1c

    .line 280
    .line 281
    iget v2, v0, Lz/c;->i:I

    .line 282
    .line 283
    add-int/2addr v2, v3

    .line 284
    iget v4, v0, Lz/c;->e:I

    .line 285
    .line 286
    if-lt v2, v4, :cond_18

    .line 287
    .line 288
    invoke-virtual {v0}, Lz/c;->o()V

    .line 289
    .line 290
    .line 291
    :cond_18
    sget-object v2, Lz/e$a;->b:Lz/e$a;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lz/c;->a(Lz/e$a;)Lz/e;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget v4, v0, Lz/c;->b:I

    .line 298
    .line 299
    add-int/2addr v4, v3

    .line 300
    iput v4, v0, Lz/c;->b:I

    .line 301
    .line 302
    iget v5, v0, Lz/c;->i:I

    .line 303
    .line 304
    add-int/2addr v5, v3

    .line 305
    iput v5, v0, Lz/c;->i:I

    .line 306
    .line 307
    iput v4, v2, Lz/e;->b:I

    .line 308
    .line 309
    iget-object v5, v0, Lz/c;->l:Lg6/g;

    .line 310
    .line 311
    iget-object v6, v5, Lg6/g;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v6, [Lz/e;

    .line 314
    .line 315
    aput-object v2, v6, v4

    .line 316
    .line 317
    iput-object v2, v1, Lz/b;->a:Lz/e;

    .line 318
    .line 319
    iget v4, v0, Lz/c;->j:I

    .line 320
    .line 321
    invoke-virtual/range {p0 .. p1}, Lz/c;->h(Lz/b;)V

    .line 322
    .line 323
    .line 324
    iget v6, v0, Lz/c;->j:I

    .line 325
    .line 326
    add-int/2addr v4, v3

    .line 327
    if-ne v6, v4, :cond_1c

    .line 328
    .line 329
    iget-object v4, v0, Lz/c;->o:Lz/b;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iput-object v7, v4, Lz/b;->a:Lz/e;

    .line 335
    .line 336
    iget-object v6, v4, Lz/b;->d:Lz/b$a;

    .line 337
    .line 338
    invoke-interface {v6}, Lz/b$a;->clear()V

    .line 339
    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    :goto_e
    iget-object v8, v1, Lz/b;->d:Lz/b$a;

    .line 343
    .line 344
    invoke-interface {v8}, Lz/b$a;->e()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-ge v6, v8, :cond_19

    .line 349
    .line 350
    iget-object v8, v1, Lz/b;->d:Lz/b$a;

    .line 351
    .line 352
    invoke-interface {v8, v6}, Lz/b$a;->g(I)Lz/e;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    iget-object v9, v1, Lz/b;->d:Lz/b$a;

    .line 357
    .line 358
    invoke-interface {v9, v6}, Lz/b$a;->a(I)F

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    iget-object v10, v4, Lz/b;->d:Lz/b$a;

    .line 363
    .line 364
    invoke-interface {v10, v8, v9, v3}, Lz/b$a;->c(Lz/e;FZ)V

    .line 365
    .line 366
    .line 367
    add-int/lit8 v6, v6, 0x1

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_19
    iget-object v4, v0, Lz/c;->o:Lz/b;

    .line 371
    .line 372
    invoke-virtual {v0, v4}, Lz/c;->r(Lz/b;)V

    .line 373
    .line 374
    .line 375
    iget v4, v2, Lz/e;->c:I

    .line 376
    .line 377
    const/4 v6, -0x1

    .line 378
    if-ne v4, v6, :cond_1d

    .line 379
    .line 380
    iget-object v4, v1, Lz/b;->a:Lz/e;

    .line 381
    .line 382
    if-ne v4, v2, :cond_1a

    .line 383
    .line 384
    invoke-virtual {v1, v7, v2}, Lz/b;->f([ZLz/e;)Lz/e;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_1a

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Lz/b;->g(Lz/e;)V

    .line 391
    .line 392
    .line 393
    :cond_1a
    iget-boolean v2, v1, Lz/b;->e:Z

    .line 394
    .line 395
    if-nez v2, :cond_1b

    .line 396
    .line 397
    iget-object v2, v1, Lz/b;->a:Lz/e;

    .line 398
    .line 399
    invoke-virtual {v2, v0, v1}, Lz/e;->e(Lz/c;Lz/b;)V

    .line 400
    .line 401
    .line 402
    :cond_1b
    iget-object v2, v5, Lg6/g;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, LS/c;

    .line 405
    .line 406
    invoke-virtual {v2, v1}, LS/c;->b(Lz/b;)V

    .line 407
    .line 408
    .line 409
    iget v2, v0, Lz/c;->j:I

    .line 410
    .line 411
    sub-int/2addr v2, v3

    .line 412
    iput v2, v0, Lz/c;->j:I

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_1c
    const/4 v3, 0x0

    .line 416
    :cond_1d
    :goto_f
    iget-object v2, v1, Lz/b;->a:Lz/e;

    .line 417
    .line 418
    if-eqz v2, :cond_20

    .line 419
    .line 420
    iget-object v2, v2, Lz/e;->i:Lz/e$a;

    .line 421
    .line 422
    if-eq v2, v15, :cond_1e

    .line 423
    .line 424
    iget v2, v1, Lz/b;->b:F

    .line 425
    .line 426
    cmpg-float v2, v2, v16

    .line 427
    .line 428
    if-ltz v2, :cond_20

    .line 429
    .line 430
    :cond_1e
    move v4, v3

    .line 431
    goto :goto_10

    .line 432
    :cond_1f
    const/4 v4, 0x0

    .line 433
    :goto_10
    if-nez v4, :cond_20

    .line 434
    .line 435
    invoke-virtual/range {p0 .. p1}, Lz/c;->h(Lz/b;)V

    .line 436
    .line 437
    .line 438
    :cond_20
    :goto_11
    return-void
.end method

.method public final d(Lz/e;I)V
    .locals 4

    .line 1
    iget v0, p1, Lz/e;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    invoke-virtual {p1, p0, p2}, Lz/e;->d(Lz/c;F)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget p2, p0, Lz/c;->b:I

    .line 13
    .line 14
    add-int/2addr p2, v1

    .line 15
    if-ge p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lz/c;->l:Lg6/g;

    .line 18
    .line 19
    iget-object p2, p2, Lg6/g;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, [Lz/e;

    .line 22
    .line 23
    aget-object p2, p2, p1

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    if-eq v0, v2, :cond_5

    .line 30
    .line 31
    iget-object v3, p0, Lz/c;->f:[Lz/b;

    .line 32
    .line 33
    aget-object v0, v3, v0

    .line 34
    .line 35
    iget-boolean v3, v0, Lz/b;->e:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    int-to-float p1, p2

    .line 40
    iput p1, v0, Lz/b;->b:F

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v3, v0, Lz/b;->d:Lz/b$a;

    .line 44
    .line 45
    invoke-interface {v3}, Lz/b$a;->e()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iput-boolean v1, v0, Lz/b;->e:Z

    .line 52
    .line 53
    int-to-float p1, p2

    .line 54
    iput p1, v0, Lz/b;->b:F

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0}, Lz/c;->l()Lz/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-gez p2, :cond_4

    .line 62
    .line 63
    mul-int/2addr p2, v2

    .line 64
    int-to-float p2, p2

    .line 65
    iput p2, v0, Lz/b;->b:F

    .line 66
    .line 67
    iget-object p2, v0, Lz/b;->d:Lz/b$a;

    .line 68
    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-interface {p2, p1, v1}, Lz/b$a;->b(Lz/e;F)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    int-to-float p2, p2

    .line 76
    iput p2, v0, Lz/b;->b:F

    .line 77
    .line 78
    iget-object p2, v0, Lz/b;->d:Lz/b$a;

    .line 79
    .line 80
    const/high16 v1, -0x40800000    # -1.0f

    .line 81
    .line 82
    invoke-interface {p2, p1, v1}, Lz/b$a;->b(Lz/e;F)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {p0, v0}, Lz/c;->c(Lz/b;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {p0}, Lz/c;->l()Lz/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object p1, v0, Lz/b;->a:Lz/e;

    .line 94
    .line 95
    int-to-float p2, p2

    .line 96
    iput p2, p1, Lz/e;->e:F

    .line 97
    .line 98
    iput p2, v0, Lz/b;->b:F

    .line 99
    .line 100
    iput-boolean v1, v0, Lz/b;->e:Z

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lz/c;->c(Lz/b;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final e(Lz/e;Lz/e;II)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p2, Lz/e;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p1, Lz/e;->c:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget p2, p2, Lz/e;->e:F

    .line 15
    .line 16
    int-to-float p3, p3

    .line 17
    add-float/2addr p2, p3

    .line 18
    invoke-virtual {p1, p0, p2}, Lz/e;->d(Lz/c;F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lz/c;->l()Lz/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    if-gez p3, :cond_1

    .line 30
    .line 31
    mul-int/lit8 p3, p3, -0x1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_1
    int-to-float p3, p3

    .line 35
    iput p3, v1, Lz/b;->b:F

    .line 36
    .line 37
    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/high16 v3, -0x40800000    # -1.0f

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    iget-object v2, v1, Lz/b;->d:Lz/b$a;

    .line 44
    .line 45
    invoke-interface {v2, p1, v3}, Lz/b$a;->b(Lz/e;F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Lz/b;->d:Lz/b$a;

    .line 49
    .line 50
    invoke-interface {p1, p2, p3}, Lz/b$a;->b(Lz/e;F)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v2, v1, Lz/b;->d:Lz/b$a;

    .line 55
    .line 56
    invoke-interface {v2, p1, p3}, Lz/b$a;->b(Lz/e;F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v1, Lz/b;->d:Lz/b$a;

    .line 60
    .line 61
    invoke-interface {p1, p2, v3}, Lz/b$a;->b(Lz/e;F)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-eq p4, v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, p0, p4}, Lz/b;->b(Lz/c;I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {p0, v1}, Lz/c;->c(Lz/b;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final f(Lz/e;Lz/e;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz/c;->l()Lz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lz/c;->m()Lz/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lz/e;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Lz/b;->c(Lz/e;Lz/e;Lz/e;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lz/b$a;->j(Lz/e;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    invoke-virtual {p0, p4}, Lz/c;->j(I)Lz/e;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p3, v0, Lz/b;->d:Lz/b$a;

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    invoke-interface {p3, p2, p1}, Lz/b$a;->b(Lz/e;F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Lz/c;->c(Lz/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(Lz/e;Lz/e;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz/c;->l()Lz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lz/c;->m()Lz/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lz/e;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Lz/b;->d(Lz/e;Lz/e;Lz/e;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lz/b;->d:Lz/b$a;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lz/b$a;->j(Lz/e;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 26
    .line 27
    mul-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    invoke-virtual {p0, p4}, Lz/c;->j(I)Lz/e;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p3, v0, Lz/b;->d:Lz/b$a;

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    invoke-interface {p3, p2, p1}, Lz/b$a;->b(Lz/e;F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Lz/c;->c(Lz/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h(Lz/b;)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Lz/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lz/b;->a:Lz/e;

    .line 6
    .line 7
    iget p1, p1, Lz/b;->b:F

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lz/e;->d(Lz/c;F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lz/c;->f:[Lz/b;

    .line 14
    .line 15
    iget v1, p0, Lz/c;->j:I

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    iget-object v0, p1, Lz/b;->a:Lz/e;

    .line 20
    .line 21
    iput v1, v0, Lz/e;->c:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lz/c;->j:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Lz/e;->e(Lz/c;Lz/b;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-boolean p1, p0, Lz/c;->a:Z

    .line 31
    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    move v0, p1

    .line 36
    :goto_1
    iget v1, p0, Lz/c;->j:I

    .line 37
    .line 38
    if-ge v0, v1, :cond_6

    .line 39
    .line 40
    iget-object v1, p0, Lz/c;->f:[Lz/b;

    .line 41
    .line 42
    aget-object v1, v1, v0

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 47
    .line 48
    const-string v2, "WTF"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lz/c;->f:[Lz/b;

    .line 54
    .line 55
    aget-object v1, v1, v0

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-boolean v2, v1, Lz/b;->e:Z

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v1, Lz/b;->a:Lz/e;

    .line 64
    .line 65
    iget v3, v1, Lz/b;->b:F

    .line 66
    .line 67
    invoke-virtual {v2, p0, v3}, Lz/e;->d(Lz/c;F)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lz/c;->l:Lg6/g;

    .line 71
    .line 72
    iget-object v2, v2, Lg6/g;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, LS/c;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, LS/c;->b(Lz/b;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lz/c;->f:[Lz/b;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    aput-object v2, v1, v0

    .line 83
    .line 84
    add-int/lit8 v1, v0, 0x1

    .line 85
    .line 86
    move v3, v1

    .line 87
    :goto_2
    iget v4, p0, Lz/c;->j:I

    .line 88
    .line 89
    if-ge v1, v4, :cond_3

    .line 90
    .line 91
    iget-object v3, p0, Lz/c;->f:[Lz/b;

    .line 92
    .line 93
    add-int/lit8 v4, v1, -0x1

    .line 94
    .line 95
    aget-object v5, v3, v1

    .line 96
    .line 97
    aput-object v5, v3, v4

    .line 98
    .line 99
    iget-object v3, v5, Lz/b;->a:Lz/e;

    .line 100
    .line 101
    iget v5, v3, Lz/e;->c:I

    .line 102
    .line 103
    if-ne v5, v1, :cond_2

    .line 104
    .line 105
    iput v4, v3, Lz/e;->c:I

    .line 106
    .line 107
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 108
    .line 109
    move v6, v3

    .line 110
    move v3, v1

    .line 111
    move v1, v6

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    if-ge v3, v4, :cond_4

    .line 114
    .line 115
    iget-object v1, p0, Lz/c;->f:[Lz/b;

    .line 116
    .line 117
    aput-object v2, v1, v3

    .line 118
    .line 119
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 120
    .line 121
    iput v4, p0, Lz/c;->j:I

    .line 122
    .line 123
    add-int/lit8 v0, v0, -0x1

    .line 124
    .line 125
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iput-boolean p1, p0, Lz/c;->a:Z

    .line 129
    .line 130
    :cond_7
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lz/c;->j:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lz/c;->f:[Lz/b;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget-object v2, v1, Lz/b;->a:Lz/e;

    .line 11
    .line 12
    iget v1, v1, Lz/b;->b:F

    .line 13
    .line 14
    iput v1, v2, Lz/e;->e:F

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final j(I)Lz/e;
    .locals 4

    .line 1
    iget v0, p0, Lz/c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lz/c;->e:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lz/c;->o()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lz/e$a;->c:Lz/e$a;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lz/c;->a(Lz/e$a;)Lz/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lz/c;->b:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lz/c;->b:I

    .line 23
    .line 24
    iget v2, p0, Lz/c;->i:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, p0, Lz/c;->i:I

    .line 29
    .line 30
    iput v1, v0, Lz/e;->b:I

    .line 31
    .line 32
    iput p1, v0, Lz/e;->d:I

    .line 33
    .line 34
    iget-object p1, p0, Lz/c;->l:Lg6/g;

    .line 35
    .line 36
    iget-object p1, p1, Lg6/g;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, [Lz/e;

    .line 39
    .line 40
    aput-object v0, p1, v1

    .line 41
    .line 42
    iget-object p1, p0, Lz/c;->c:Lz/d;

    .line 43
    .line 44
    iget-object v1, p1, Lz/d;->i:Lz/d$b;

    .line 45
    .line 46
    iput-object v0, v1, Lz/d$b;->a:Lz/e;

    .line 47
    .line 48
    iget-object v1, v0, Lz/e;->h:[F

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 52
    .line 53
    .line 54
    iget v2, v0, Lz/e;->d:I

    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    aput v3, v1, v2

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lz/d;->j(Lz/e;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public final k(Ljava/lang/Object;)Lz/e;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget v0, p0, Lz/c;->i:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget v1, p0, Lz/c;->e:I

    .line 9
    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lz/c;->o()V

    .line 13
    .line 14
    .line 15
    :cond_1
    instance-of v0, p1, LA/e;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    check-cast p1, LA/e;

    .line 20
    .line 21
    iget-object v0, p1, LA/e;->i:Lz/e;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, LA/e;->k()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, LA/e;->i:Lz/e;

    .line 29
    .line 30
    :cond_2
    iget p1, v0, Lz/e;->b:I

    .line 31
    .line 32
    iget-object v1, p0, Lz/c;->l:Lg6/g;

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    if-eq p1, v2, :cond_4

    .line 36
    .line 37
    iget v3, p0, Lz/c;->b:I

    .line 38
    .line 39
    if-gt p1, v3, :cond_4

    .line 40
    .line 41
    iget-object v3, v1, Lg6/g;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, [Lz/e;

    .line 44
    .line 45
    aget-object v3, v3, p1

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v0

    .line 51
    :cond_4
    :goto_0
    if-eq p1, v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lz/e;->c()V

    .line 54
    .line 55
    .line 56
    :cond_5
    iget p1, p0, Lz/c;->b:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    iput p1, p0, Lz/c;->b:I

    .line 61
    .line 62
    iget v2, p0, Lz/c;->i:I

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    iput v2, p0, Lz/c;->i:I

    .line 67
    .line 68
    iput p1, v0, Lz/e;->b:I

    .line 69
    .line 70
    sget-object v2, Lz/e$a;->a:Lz/e$a;

    .line 71
    .line 72
    iput-object v2, v0, Lz/e;->i:Lz/e$a;

    .line 73
    .line 74
    iget-object v1, v1, Lg6/g;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, [Lz/e;

    .line 77
    .line 78
    aput-object v0, v1, p1

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method

.method public final l()Lz/b;
    .locals 6

    .line 1
    iget-object v0, p0, Lz/c;->l:Lg6/g;

    .line 2
    .line 3
    iget-object v1, v0, Lg6/g;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LS/c;

    .line 6
    .line 7
    iget v2, v1, LS/c;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    iget-object v4, v1, LS/c;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v5, v4, v2

    .line 19
    .line 20
    aput-object v3, v4, v2

    .line 21
    .line 22
    iput v2, v1, LS/c;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v5, v3

    .line 26
    :goto_0
    check-cast v5, Lz/b;

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    new-instance v5, Lz/b;

    .line 31
    .line 32
    invoke-direct {v5, v0}, Lz/b;-><init>(Lg6/g;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-object v3, v5, Lz/b;->a:Lz/e;

    .line 37
    .line 38
    iget-object v0, v5, Lz/b;->d:Lz/b$a;

    .line 39
    .line 40
    invoke-interface {v0}, Lz/b$a;->clear()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, v5, Lz/b;->b:F

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, v5, Lz/b;->e:Z

    .line 48
    .line 49
    :goto_1
    return-object v5
.end method

.method public final m()Lz/e;
    .locals 3

    .line 1
    iget v0, p0, Lz/c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lz/c;->e:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lz/c;->o()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lz/e$a;->b:Lz/e$a;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lz/c;->a(Lz/e$a;)Lz/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lz/c;->b:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lz/c;->b:I

    .line 23
    .line 24
    iget v2, p0, Lz/c;->i:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, p0, Lz/c;->i:I

    .line 29
    .line 30
    iput v1, v0, Lz/e;->b:I

    .line 31
    .line 32
    iget-object v2, p0, Lz/c;->l:Lg6/g;

    .line 33
    .line 34
    iget-object v2, v2, Lg6/g;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [Lz/e;

    .line 37
    .line 38
    aput-object v0, v2, v1

    .line 39
    .line 40
    return-object v0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget v0, p0, Lz/c;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lz/c;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Lz/c;->f:[Lz/b;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Lz/b;

    .line 14
    .line 15
    iput-object v0, p0, Lz/c;->f:[Lz/b;

    .line 16
    .line 17
    iget-object v0, p0, Lz/c;->l:Lg6/g;

    .line 18
    .line 19
    iget-object v1, v0, Lg6/g;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [Lz/e;

    .line 22
    .line 23
    iget v2, p0, Lz/c;->d:I

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [Lz/e;

    .line 30
    .line 31
    iput-object v1, v0, Lg6/g;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget v0, p0, Lz/c;->d:I

    .line 34
    .line 35
    new-array v1, v0, [Z

    .line 36
    .line 37
    iput-object v1, p0, Lz/c;->h:[Z

    .line 38
    .line 39
    iput v0, p0, Lz/c;->e:I

    .line 40
    .line 41
    iput v0, p0, Lz/c;->k:I

    .line 42
    .line 43
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz/c;->c:Lz/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz/d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lz/c;->i()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Lz/c;->g:Z

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget v2, p0, Lz/c;->j:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lz/c;->f:[Lz/b;

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    iget-boolean v2, v2, Lz/b;->e:Z

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lz/c;->q(Lz/d;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lz/c;->i()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p0, v0}, Lz/c;->q(Lz/d;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final q(Lz/d;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, Lz/c;->j:I

    .line 5
    .line 6
    if-ge v2, v3, :cond_d

    .line 7
    .line 8
    iget-object v3, v0, Lz/c;->f:[Lz/b;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget-object v4, v3, Lz/b;->a:Lz/e;

    .line 13
    .line 14
    iget-object v4, v4, Lz/e;->i:Lz/e$a;

    .line 15
    .line 16
    sget-object v5, Lz/e$a;->a:Lz/e$a;

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    goto/16 :goto_8

    .line 21
    .line 22
    :cond_0
    iget v3, v3, Lz/b;->b:F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    cmpg-float v3, v3, v4

    .line 26
    .line 27
    if-gez v3, :cond_c

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_1
    if-nez v2, :cond_d

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    add-int/2addr v3, v6

    .line 35
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, -0x1

    .line 40
    const/4 v11, -0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    :goto_2
    iget v13, v0, Lz/c;->j:I

    .line 43
    .line 44
    if-ge v9, v13, :cond_9

    .line 45
    .line 46
    iget-object v13, v0, Lz/c;->f:[Lz/b;

    .line 47
    .line 48
    aget-object v13, v13, v9

    .line 49
    .line 50
    iget-object v14, v13, Lz/b;->a:Lz/e;

    .line 51
    .line 52
    iget-object v14, v14, Lz/e;->i:Lz/e$a;

    .line 53
    .line 54
    if-ne v14, v5, :cond_1

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_1
    iget-boolean v14, v13, Lz/b;->e:Z

    .line 58
    .line 59
    if-eqz v14, :cond_2

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_2
    iget v14, v13, Lz/b;->b:F

    .line 63
    .line 64
    cmpg-float v14, v14, v4

    .line 65
    .line 66
    if-gez v14, :cond_8

    .line 67
    .line 68
    iget-object v14, v13, Lz/b;->d:Lz/b$a;

    .line 69
    .line 70
    invoke-interface {v14}, Lz/b$a;->e()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    const/4 v15, 0x0

    .line 75
    :goto_3
    if-ge v15, v14, :cond_8

    .line 76
    .line 77
    iget-object v1, v13, Lz/b;->d:Lz/b$a;

    .line 78
    .line 79
    invoke-interface {v1, v15}, Lz/b$a;->g(I)Lz/e;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move/from16 v16, v4

    .line 84
    .line 85
    iget-object v4, v13, Lz/b;->d:Lz/b$a;

    .line 86
    .line 87
    invoke-interface {v4, v1}, Lz/b$a;->j(Lz/e;)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    cmpg-float v17, v4, v16

    .line 92
    .line 93
    if-gtz v17, :cond_3

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_3
    const/4 v6, 0x0

    .line 97
    :goto_4
    const/16 v7, 0x9

    .line 98
    .line 99
    if-ge v6, v7, :cond_7

    .line 100
    .line 101
    iget-object v7, v1, Lz/e;->g:[F

    .line 102
    .line 103
    aget v7, v7, v6

    .line 104
    .line 105
    div-float/2addr v7, v4

    .line 106
    cmpg-float v18, v7, v8

    .line 107
    .line 108
    if-gez v18, :cond_4

    .line 109
    .line 110
    if-eq v6, v12, :cond_5

    .line 111
    .line 112
    :cond_4
    if-le v6, v12, :cond_6

    .line 113
    .line 114
    :cond_5
    iget v8, v1, Lz/e;->b:I

    .line 115
    .line 116
    move v12, v6

    .line 117
    move v11, v8

    .line 118
    move v10, v9

    .line 119
    move v8, v7

    .line 120
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    move/from16 v4, v16

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_8
    :goto_6
    move/from16 v16, v4

    .line 130
    .line 131
    add-int/lit8 v9, v9, 0x1

    .line 132
    .line 133
    move/from16 v4, v16

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_9
    move/from16 v16, v4

    .line 138
    .line 139
    const/4 v1, -0x1

    .line 140
    if-eq v10, v1, :cond_a

    .line 141
    .line 142
    iget-object v4, v0, Lz/c;->f:[Lz/b;

    .line 143
    .line 144
    aget-object v4, v4, v10

    .line 145
    .line 146
    iget-object v6, v4, Lz/b;->a:Lz/e;

    .line 147
    .line 148
    iput v1, v6, Lz/e;->c:I

    .line 149
    .line 150
    iget-object v1, v0, Lz/c;->l:Lg6/g;

    .line 151
    .line 152
    iget-object v1, v1, Lg6/g;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, [Lz/e;

    .line 155
    .line 156
    aget-object v1, v1, v11

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Lz/b;->g(Lz/e;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v4, Lz/b;->a:Lz/e;

    .line 162
    .line 163
    iput v10, v1, Lz/e;->c:I

    .line 164
    .line 165
    invoke-virtual {v1, v0, v4}, Lz/e;->e(Lz/c;Lz/b;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_a
    const/4 v2, 0x1

    .line 170
    :goto_7
    iget v1, v0, Lz/c;->i:I

    .line 171
    .line 172
    div-int/lit8 v1, v1, 0x2

    .line 173
    .line 174
    if-le v3, v1, :cond_b

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    :cond_b
    move/from16 v4, v16

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_c
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lz/c;->r(Lz/b;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lz/c;->i()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final r(Lz/b;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lz/c;->i:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lz/c;->h:[Z

    .line 8
    .line 9
    aput-boolean v0, v2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    move v2, v1

    .line 16
    :cond_1
    :goto_1
    if-nez v1, :cond_b

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v4, p0, Lz/c;->i:I

    .line 21
    .line 22
    mul-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    if-lt v2, v4, :cond_2

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_2
    iget-object v4, p1, Lz/b;->a:Lz/e;

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v5, p0, Lz/c;->h:[Z

    .line 33
    .line 34
    iget v4, v4, Lz/e;->b:I

    .line 35
    .line 36
    aput-boolean v3, v5, v4

    .line 37
    .line 38
    :cond_3
    iget-object v4, p0, Lz/c;->h:[Z

    .line 39
    .line 40
    invoke-interface {p1, v4}, Lz/c$a;->a([Z)Lz/e;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    iget-object v5, p0, Lz/c;->h:[Z

    .line 47
    .line 48
    iget v6, v4, Lz/e;->b:I

    .line 49
    .line 50
    aget-boolean v7, v5, v6

    .line 51
    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    aput-boolean v3, v5, v6

    .line 56
    .line 57
    :cond_5
    if-eqz v4, :cond_a

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 61
    .line 62
    .line 63
    move v6, v0

    .line 64
    move v7, v3

    .line 65
    :goto_2
    iget v8, p0, Lz/c;->j:I

    .line 66
    .line 67
    if-ge v6, v8, :cond_9

    .line 68
    .line 69
    iget-object v8, p0, Lz/c;->f:[Lz/b;

    .line 70
    .line 71
    aget-object v8, v8, v6

    .line 72
    .line 73
    iget-object v9, v8, Lz/b;->a:Lz/e;

    .line 74
    .line 75
    iget-object v9, v9, Lz/e;->i:Lz/e$a;

    .line 76
    .line 77
    sget-object v10, Lz/e$a;->a:Lz/e$a;

    .line 78
    .line 79
    if-ne v9, v10, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    iget-boolean v9, v8, Lz/b;->e:Z

    .line 83
    .line 84
    if-eqz v9, :cond_7

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_7
    iget-object v9, v8, Lz/b;->d:Lz/b$a;

    .line 88
    .line 89
    invoke-interface {v9, v4}, Lz/b$a;->f(Lz/e;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_8

    .line 94
    .line 95
    iget-object v9, v8, Lz/b;->d:Lz/b$a;

    .line 96
    .line 97
    invoke-interface {v9, v4}, Lz/b$a;->j(Lz/e;)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v10, 0x0

    .line 102
    cmpg-float v10, v9, v10

    .line 103
    .line 104
    if-gez v10, :cond_8

    .line 105
    .line 106
    iget v8, v8, Lz/b;->b:F

    .line 107
    .line 108
    neg-float v8, v8

    .line 109
    div-float/2addr v8, v9

    .line 110
    cmpg-float v9, v8, v5

    .line 111
    .line 112
    if-gez v9, :cond_8

    .line 113
    .line 114
    move v7, v6

    .line 115
    move v5, v8

    .line 116
    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_9
    if-le v7, v3, :cond_1

    .line 120
    .line 121
    iget-object v5, p0, Lz/c;->f:[Lz/b;

    .line 122
    .line 123
    aget-object v5, v5, v7

    .line 124
    .line 125
    iget-object v6, v5, Lz/b;->a:Lz/e;

    .line 126
    .line 127
    iput v3, v6, Lz/e;->c:I

    .line 128
    .line 129
    invoke-virtual {v5, v4}, Lz/b;->g(Lz/e;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v5, Lz/b;->a:Lz/e;

    .line 133
    .line 134
    iput v7, v3, Lz/e;->c:I

    .line 135
    .line 136
    invoke-virtual {v3, p0, v5}, Lz/e;->e(Lz/c;Lz/b;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_a
    move v1, v3

    .line 141
    goto :goto_1

    .line 142
    :cond_b
    :goto_4
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lz/c;->j:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lz/c;->f:[Lz/b;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lz/c;->l:Lg6/g;

    .line 13
    .line 14
    iget-object v2, v2, Lg6/g;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LS/c;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, LS/c;->b(Lz/b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lz/c;->f:[Lz/b;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lz/c;->l:Lg6/g;

    .line 4
    .line 5
    iget-object v3, v2, Lg6/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, [Lz/e;

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    if-ge v1, v4, :cond_1

    .line 11
    .line 12
    aget-object v2, v3, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lz/e;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v2, Lg6/g;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LS/c;

    .line 25
    .line 26
    iget-object v3, p0, Lz/c;->m:[Lz/e;

    .line 27
    .line 28
    iget v4, p0, Lz/c;->n:I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    array-length v5, v3

    .line 34
    if-le v4, v5, :cond_2

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    :cond_2
    move v5, v0

    .line 38
    :goto_1
    if-ge v5, v4, :cond_4

    .line 39
    .line 40
    aget-object v6, v3, v5

    .line 41
    .line 42
    iget v7, v1, LS/c;->b:I

    .line 43
    .line 44
    iget-object v8, v1, LS/c;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, [Ljava/lang/Object;

    .line 47
    .line 48
    array-length v9, v8

    .line 49
    if-ge v7, v9, :cond_3

    .line 50
    .line 51
    aput-object v6, v8, v7

    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    iput v7, v1, LS/c;->b:I

    .line 56
    .line 57
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iput v0, p0, Lz/c;->n:I

    .line 61
    .line 62
    iget-object v1, v2, Lg6/g;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, [Lz/e;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput v0, p0, Lz/c;->b:I

    .line 71
    .line 72
    iget-object v1, p0, Lz/c;->c:Lz/d;

    .line 73
    .line 74
    iput v0, v1, Lz/d;->h:I

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    iput v3, v1, Lz/b;->b:F

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput v1, p0, Lz/c;->i:I

    .line 81
    .line 82
    move v1, v0

    .line 83
    :goto_2
    iget v3, p0, Lz/c;->j:I

    .line 84
    .line 85
    if-ge v1, v3, :cond_5

    .line 86
    .line 87
    iget-object v3, p0, Lz/c;->f:[Lz/b;

    .line 88
    .line 89
    aget-object v3, v3, v1

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-virtual {p0}, Lz/c;->s()V

    .line 95
    .line 96
    .line 97
    iput v0, p0, Lz/c;->j:I

    .line 98
    .line 99
    new-instance v0, Lz/b;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lz/b;-><init>(Lg6/g;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lz/c;->o:Lz/b;

    .line 105
    .line 106
    return-void
.end method
