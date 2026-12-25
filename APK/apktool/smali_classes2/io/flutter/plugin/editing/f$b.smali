.class public final Lio/flutter/plugin/editing/f$b;
.super Ljava/lang/Object;
.source "TextInputPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugin/editing/f;-><init>(Landroid/view/View;Ll7/w;Ll7/r;Lio/flutter/plugin/platform/n;Lio/flutter/plugin/platform/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/flutter/plugin/editing/f;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/editing/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/editing/f$b;->a:Lio/flutter/plugin/editing/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILl7/w$b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/f$b;->a:Lio/flutter/plugin/editing/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->d()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 7
    .line 8
    new-instance v1, Lio/flutter/plugin/editing/f$c;

    .line 9
    .line 10
    sget-object v2, Lio/flutter/plugin/editing/f$c$a;->b:Lio/flutter/plugin/editing/f$c$a;

    .line 11
    .line 12
    invoke-direct {v1, v2, p1}, Lio/flutter/plugin/editing/f$c;-><init>(Lio/flutter/plugin/editing/f$c$a;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 16
    .line 17
    iget-object p1, v0, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lio/flutter/plugin/editing/b;->e(Lio/flutter/plugin/editing/b$b;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lio/flutter/plugin/editing/b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iget-object v2, p2, Ll7/w$b;->j:Ll7/w$b$a;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Ll7/w$b$a;->c:Ll7/w$d;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v1

    .line 33
    :goto_0
    iget-object v4, v0, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 34
    .line 35
    invoke-direct {p1, v3, v4}, Lio/flutter/plugin/editing/b;-><init>(Ll7/w$d;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iput-object v1, v0, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v3, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 52
    .line 53
    iget-object v5, p2, Ll7/w$b;->l:[Ll7/w$b;

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    iget-object v2, v2, Ll7/w$b$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v3, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    array-length p2, v5

    .line 68
    move v2, p1

    .line 69
    :goto_1
    if-ge v2, p2, :cond_4

    .line 70
    .line 71
    aget-object v3, v5, v2

    .line 72
    .line 73
    iget-object v6, v3, Ll7/w$b;->j:Ll7/w$b$a;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    iget-object v7, v0, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 78
    .line 79
    iget-object v8, v6, Ll7/w$b$a;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v7, v9, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-object v6, v6, Ll7/w$b$a;->c:Ll7/w$d;

    .line 93
    .line 94
    iget-object v6, v6, Ll7/w$d;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v7, v0, Lio/flutter/plugin/editing/f;->c:Landroid/view/autofill/AutofillManager;

    .line 101
    .line 102
    invoke-virtual {v7, v4, v3, v6}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    :goto_2
    const/4 p2, 0x1

    .line 109
    iput-boolean p2, v0, Lio/flutter/plugin/editing/f;->i:Z

    .line 110
    .line 111
    iget-object p2, v0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 112
    .line 113
    iget-object p2, p2, Lio/flutter/plugin/editing/f$c;->a:Lio/flutter/plugin/editing/f$c$a;

    .line 114
    .line 115
    sget-object v2, Lio/flutter/plugin/editing/f$c$a;->c:Lio/flutter/plugin/editing/f$c$a;

    .line 116
    .line 117
    if-ne p2, v2, :cond_5

    .line 118
    .line 119
    iput-boolean p1, v0, Lio/flutter/plugin/editing/f;->p:Z

    .line 120
    .line 121
    :cond_5
    iput-object v1, v0, Lio/flutter/plugin/editing/f;->m:Landroid/graphics/Rect;

    .line 122
    .line 123
    iget-object p1, v0, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lio/flutter/plugin/editing/b;->a(Lio/flutter/plugin/editing/b$b;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final b(DD[D)V
    .locals 19

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v5, p0

    .line 8
    .line 9
    iget-object v6, v5, Lio/flutter/plugin/editing/f$b;->a:Lio/flutter/plugin/editing/f;

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    new-array v7, v7, [D

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    aget-wide v9, v4, v8

    .line 19
    .line 20
    const-wide/16 v11, 0x0

    .line 21
    .line 22
    cmpl-double v9, v9, v11

    .line 23
    .line 24
    const/16 v10, 0xf

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    if-nez v9, :cond_0

    .line 29
    .line 30
    const/4 v9, 0x7

    .line 31
    aget-wide v15, v4, v9

    .line 32
    .line 33
    cmpl-double v9, v15, v11

    .line 34
    .line 35
    if-nez v9, :cond_0

    .line 36
    .line 37
    aget-wide v15, v4, v10

    .line 38
    .line 39
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    cmpl-double v9, v15, v17

    .line 42
    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    move v9, v14

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v9, v13

    .line 48
    :goto_0
    const/16 v15, 0xc

    .line 49
    .line 50
    aget-wide v15, v4, v15

    .line 51
    .line 52
    aget-wide v17, v4, v10

    .line 53
    .line 54
    div-double v15, v15, v17

    .line 55
    .line 56
    aput-wide v15, v7, v14

    .line 57
    .line 58
    aput-wide v15, v7, v13

    .line 59
    .line 60
    const/16 v10, 0xd

    .line 61
    .line 62
    aget-wide v15, v4, v10

    .line 63
    .line 64
    div-double v15, v15, v17

    .line 65
    .line 66
    aput-wide v15, v7, v8

    .line 67
    .line 68
    const/4 v10, 0x2

    .line 69
    aput-wide v15, v7, v10

    .line 70
    .line 71
    new-instance v15, Lio/flutter/plugin/editing/g;

    .line 72
    .line 73
    invoke-direct {v15, v9, v4, v7}, Lio/flutter/plugin/editing/g;-><init>(Z[D[D)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v0, v1, v11, v12}, Lio/flutter/plugin/editing/g;->a(DD)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v0, v1, v2, v3}, Lio/flutter/plugin/editing/g;->a(DD)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v11, v12, v2, v3}, Lio/flutter/plugin/editing/g;->a(DD)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v6, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 100
    .line 101
    new-instance v1, Landroid/graphics/Rect;

    .line 102
    .line 103
    aget-wide v2, v7, v13

    .line 104
    .line 105
    float-to-double v11, v0

    .line 106
    mul-double/2addr v2, v11

    .line 107
    double-to-int v0, v2

    .line 108
    aget-wide v2, v7, v10

    .line 109
    .line 110
    mul-double/2addr v2, v11

    .line 111
    double-to-int v2, v2

    .line 112
    aget-wide v3, v7, v14

    .line 113
    .line 114
    mul-double/2addr v3, v11

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    double-to-int v3, v3

    .line 120
    aget-wide v8, v7, v8

    .line 121
    .line 122
    mul-double/2addr v8, v11

    .line 123
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    double-to-int v4, v7

    .line 128
    invoke-direct {v1, v0, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v6, Lio/flutter/plugin/editing/f;->m:Landroid/graphics/Rect;

    .line 132
    .line 133
    return-void
.end method

.method public final c(Ll7/w$d;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/f$b;->a:Lio/flutter/plugin/editing/f;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-boolean v2, v0, Lio/flutter/plugin/editing/f;->i:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_3

    .line 9
    .line 10
    iget-object v2, v0, Lio/flutter/plugin/editing/f;->o:Ll7/w$d;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v4, v2, Ll7/w$d;->d:I

    .line 15
    .line 16
    if-ltz v4, :cond_3

    .line 17
    .line 18
    iget v5, v2, Ll7/w$d;->e:I

    .line 19
    .line 20
    if-le v5, v4, :cond_3

    .line 21
    .line 22
    sub-int/2addr v5, v4

    .line 23
    iget v6, p1, Ll7/w$d;->e:I

    .line 24
    .line 25
    iget v7, p1, Ll7/w$d;->d:I

    .line 26
    .line 27
    sub-int/2addr v6, v7

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eq v5, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v6, v3

    .line 33
    :goto_0
    if-ge v6, v5, :cond_2

    .line 34
    .line 35
    iget-object v9, v2, Ll7/w$d;->a:Ljava/lang/String;

    .line 36
    .line 37
    add-int v10, v6, v4

    .line 38
    .line 39
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    iget-object v10, p1, Ll7/w$d;->a:Ljava/lang/String;

    .line 44
    .line 45
    add-int v11, v6, v7

    .line 46
    .line 47
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eq v9, v10, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v8, v3

    .line 58
    :goto_1
    iput-boolean v8, v0, Lio/flutter/plugin/editing/f;->i:Z

    .line 59
    .line 60
    :cond_3
    iput-object p1, v0, Lio/flutter/plugin/editing/f;->o:Ll7/w$d;

    .line 61
    .line 62
    iget-object v2, v0, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lio/flutter/plugin/editing/b;->f(Ll7/w$d;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, v0, Lio/flutter/plugin/editing/f;->i:Z

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object p1, v0, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v3, v0, Lio/flutter/plugin/editing/f;->i:Z

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final d(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/f$b;->a:Lio/flutter/plugin/editing/f;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, v0, Lio/flutter/plugin/editing/f;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    new-instance v1, Lio/flutter/plugin/editing/f$c;

    .line 11
    .line 12
    sget-object v2, Lio/flutter/plugin/editing/f$c$a;->c:Lio/flutter/plugin/editing/f$c$a;

    .line 13
    .line 14
    invoke-direct {v1, v2, p1}, Lio/flutter/plugin/editing/f$c;-><init>(Lio/flutter/plugin/editing/f$c$a;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 18
    .line 19
    iget-object p1, v0, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, v0, Lio/flutter/plugin/editing/f;->i:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p2, Lio/flutter/plugin/editing/f$c;

    .line 32
    .line 33
    sget-object v1, Lio/flutter/plugin/editing/f$c$a;->d:Lio/flutter/plugin/editing/f$c$a;

    .line 34
    .line 35
    invoke-direct {p2, v1, p1}, Lio/flutter/plugin/editing/f$c;-><init>(Lio/flutter/plugin/editing/f$c$a;I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, v0, Lio/flutter/plugin/editing/f;->j:Landroid/view/inputmethod/InputConnection;

    .line 42
    .line 43
    return-void
.end method
