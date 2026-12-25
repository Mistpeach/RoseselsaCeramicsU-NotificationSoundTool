.class public final LT/Q$c$a$a;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT/Q$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LT/Q;

.field public final synthetic b:LT/S;

.field public final synthetic c:LT/S;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(LT/Q;LT/S;LT/S;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT/Q$c$a$a;->a:LT/Q;

    .line 5
    .line 6
    iput-object p2, p0, LT/Q$c$a$a;->b:LT/S;

    .line 7
    .line 8
    iput-object p3, p0, LT/Q$c$a$a;->c:LT/S;

    .line 9
    .line 10
    iput p4, p0, LT/Q$c$a$a;->d:I

    .line 11
    .line 12
    iput-object p5, p0, LT/Q$c$a$a;->e:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v3, v0, LT/Q$c$a$a;->a:LT/Q;

    .line 8
    .line 9
    iget-object v4, v3, LT/Q;->a:LT/Q$e;

    .line 10
    .line 11
    invoke-virtual {v4, v2}, LT/Q$e;->e(F)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v3, LT/Q;->a:LT/Q$e;

    .line 15
    .line 16
    invoke-virtual {v2}, LT/Q$e;->c()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v4, LT/Q$c;->e:Landroid/view/animation/PathInterpolator;

    .line 21
    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    iget-object v5, v0, LT/Q$c$a$a;->b:LT/S;

    .line 25
    .line 26
    const/16 v6, 0x24

    .line 27
    .line 28
    if-lt v4, v6, :cond_0

    .line 29
    .line 30
    new-instance v4, LT/S$g;

    .line 31
    .line 32
    invoke-direct {v4, v5}, LT/S$g;-><init>(LT/S;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v6, 0x23

    .line 37
    .line 38
    if-lt v4, v6, :cond_1

    .line 39
    .line 40
    new-instance v4, LT/S$f;

    .line 41
    .line 42
    invoke-direct {v4, v5}, LT/S$f;-><init>(LT/S;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v6, 0x22

    .line 47
    .line 48
    if-lt v4, v6, :cond_2

    .line 49
    .line 50
    new-instance v4, LT/S$e;

    .line 51
    .line 52
    invoke-direct {v4, v5}, LT/S$e;-><init>(LT/S;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/16 v6, 0x1f

    .line 57
    .line 58
    if-lt v4, v6, :cond_3

    .line 59
    .line 60
    new-instance v4, LT/S$d;

    .line 61
    .line 62
    invoke-direct {v4, v5}, LT/S$d;-><init>(LT/S;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v6, 0x1e

    .line 67
    .line 68
    if-lt v4, v6, :cond_4

    .line 69
    .line 70
    new-instance v4, LT/S$c;

    .line 71
    .line 72
    invoke-direct {v4, v5}, LT/S$c;-><init>(LT/S;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 v6, 0x1d

    .line 77
    .line 78
    if-lt v4, v6, :cond_5

    .line 79
    .line 80
    new-instance v4, LT/S$b;

    .line 81
    .line 82
    invoke-direct {v4, v5}, LT/S$b;-><init>(LT/S;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    new-instance v4, LT/S$a;

    .line 87
    .line 88
    invoke-direct {v4, v5}, LT/S$a;-><init>(LT/S;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    const/4 v6, 0x1

    .line 92
    :goto_1
    const/16 v7, 0x200

    .line 93
    .line 94
    if-gt v6, v7, :cond_7

    .line 95
    .line 96
    iget v7, v0, LT/Q$c$a$a;->d:I

    .line 97
    .line 98
    and-int/2addr v7, v6

    .line 99
    iget-object v8, v5, LT/S;->a:LT/S$q;

    .line 100
    .line 101
    if-nez v7, :cond_6

    .line 102
    .line 103
    invoke-virtual {v8, v6}, LT/S$q;->h(I)LK/b;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v4, v6, v7}, LT/S$h;->d(ILK/b;)V

    .line 108
    .line 109
    .line 110
    move/from16 p1, v2

    .line 111
    .line 112
    const/4 v15, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-virtual {v8, v6}, LT/S$q;->h(I)LK/b;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v8, v0, LT/Q$c$a$a;->c:LT/S;

    .line 119
    .line 120
    iget-object v8, v8, LT/S;->a:LT/S$q;

    .line 121
    .line 122
    invoke-virtual {v8, v6}, LT/S$q;->h(I)LK/b;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget v9, v7, LK/b;->a:I

    .line 127
    .line 128
    iget v10, v8, LK/b;->a:I

    .line 129
    .line 130
    sub-int/2addr v9, v10

    .line 131
    int-to-float v9, v9

    .line 132
    const/high16 v10, 0x3f800000    # 1.0f

    .line 133
    .line 134
    sub-float/2addr v10, v2

    .line 135
    mul-float/2addr v9, v10

    .line 136
    float-to-double v11, v9

    .line 137
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 138
    .line 139
    add-double/2addr v11, v13

    .line 140
    double-to-int v9, v11

    .line 141
    iget v11, v7, LK/b;->b:I

    .line 142
    .line 143
    iget v12, v8, LK/b;->b:I

    .line 144
    .line 145
    sub-int/2addr v11, v12

    .line 146
    int-to-float v11, v11

    .line 147
    mul-float/2addr v11, v10

    .line 148
    float-to-double v11, v11

    .line 149
    add-double/2addr v11, v13

    .line 150
    double-to-int v11, v11

    .line 151
    iget v12, v7, LK/b;->c:I

    .line 152
    .line 153
    iget v15, v8, LK/b;->c:I

    .line 154
    .line 155
    sub-int/2addr v12, v15

    .line 156
    int-to-float v12, v12

    .line 157
    mul-float/2addr v12, v10

    .line 158
    move/from16 p1, v2

    .line 159
    .line 160
    const/4 v15, 0x1

    .line 161
    float-to-double v1, v12

    .line 162
    add-double/2addr v1, v13

    .line 163
    double-to-int v1, v1

    .line 164
    iget v2, v7, LK/b;->d:I

    .line 165
    .line 166
    iget v8, v8, LK/b;->d:I

    .line 167
    .line 168
    sub-int/2addr v2, v8

    .line 169
    int-to-float v2, v2

    .line 170
    mul-float/2addr v2, v10

    .line 171
    move-wide/from16 v16, v13

    .line 172
    .line 173
    float-to-double v13, v2

    .line 174
    add-double v13, v13, v16

    .line 175
    .line 176
    double-to-int v2, v13

    .line 177
    invoke-static {v7, v9, v11, v1, v2}, LT/S;->e(LK/b;IIII)LK/b;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v4, v6, v1}, LT/S$h;->d(ILK/b;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    shl-int/2addr v6, v15

    .line 185
    move/from16 v2, p1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    invoke-virtual {v4}, LT/S$h;->b()LT/S;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v3, v0, LT/Q$c$a$a;->e:Landroid/view/View;

    .line 197
    .line 198
    invoke-static {v3, v1, v2}, LT/Q$c;->h(Landroid/view/View;LT/S;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
