.class public Lcom/engagelab/privates/common/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/engagelab/privates/common/h0$e;
    }
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Landroid/view/View;

.field public d:Lcom/engagelab/privates/common/h0$e;

.field public e:I

.field public f:F

.field public g:F

.field public h:Z

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Landroid/view/VelocityTracker;

.field public l:F

.field public m:I


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/l0;Ljava/lang/Object;ILcom/engagelab/privates/common/h0$e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/engagelab/privates/common/h0;->e:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/engagelab/privates/common/l0;->d()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/engagelab/privates/common/h0;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x1f4

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/engagelab/privates/common/h0;->b:J

    .line 34
    .line 35
    iput-object p1, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    .line 36
    .line 37
    iput p3, p0, Lcom/engagelab/privates/common/h0;->m:I

    .line 38
    .line 39
    iput-object p2, p0, Lcom/engagelab/privates/common/h0;->j:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/engagelab/privates/common/h0;->d:Lcom/engagelab/privates/common/h0$e;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Lcom/engagelab/privates/common/h0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/h0;->b()V

    return-void
.end method

.method public static synthetic b(Lcom/engagelab/privates/common/h0;)Lcom/engagelab/privates/common/h0$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/engagelab/privates/common/h0;->d:Lcom/engagelab/privates/common/h0$e;

    return-object p0
.end method

.method public static synthetic c(Lcom/engagelab/privates/common/h0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lcom/engagelab/privates/common/h0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/engagelab/privates/common/h0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    return v0
.end method

.method public a(F)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final a(FFLandroid/animation/AnimatorListenerAdapter;)V
    .locals 8

    const-string v1, "InAppSWTouchListener"

    const-string v0, "animateTo, beginTranslation: "

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/h0;->a()F

    move-result v4

    sub-float v5, p1, v4

    .line 8
    iget-object p1, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v6

    sub-float v7, p2, v6

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", translationDiff: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", beginAlpha: , alphaDiff: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 10
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    iget-wide v2, p0, Lcom/engagelab/privates/common/h0;->b:J

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    new-instance v2, Lcom/engagelab/privates/common/h0$b;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/engagelab/privates/common/h0$b;-><init>(Lcom/engagelab/privates/common/h0;FFFF)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p3, :cond_0

    .line 13
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 15
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[animateTo] failed"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {p1, p2, v1}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 4
    iget v0, p0, Lcom/engagelab/privates/common/h0;->e:I

    neg-int v0, v0

    :goto_0
    int-to-float v0, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/engagelab/privates/common/h0;->e:I

    goto :goto_0

    .line 5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[startDismissAnimationY] dismissTop: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", viewHeight: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/engagelab/privates/common/h0;->e:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "InAppSWTouchListener"

    invoke-static {v1, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/engagelab/privates/common/h0$a;

    invoke-direct {p1, p0}, Lcom/engagelab/privates/common/h0$a;-><init>(Lcom/engagelab/privates/common/h0;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/engagelab/privates/common/h0;->a(FFLandroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method

.method public final b()V
    .locals 5

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    iget-object v1, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    .line 7
    filled-new-array {v1, v2}, [I

    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v3, p0, Lcom/engagelab/privates/common/h0;->b:J

    .line 9
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 10
    new-instance v3, Lcom/engagelab/privates/common/h0$c;

    invoke-direct {v3, p0, v0, v1}, Lcom/engagelab/privates/common/h0$c;-><init>(Lcom/engagelab/privates/common/h0;Landroid/view/ViewGroup$LayoutParams;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    new-instance v1, Lcom/engagelab/privates/common/h0$d;

    invoke-direct {v1, p0, v0}, Lcom/engagelab/privates/common/h0$d;-><init>(Lcom/engagelab/privates/common/h0;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[performDismiss] failed."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "InAppSWTouchListener"

    .line 14
    invoke-static {v0, v1, v2}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(F)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public c()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v2, v0, v1}, Lcom/engagelab/privates/common/h0;->a(FFLandroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/engagelab/privates/common/h0;->l:F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/engagelab/privates/common/h0;->e:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/engagelab/privates/common/h0;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_10

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v0, v4, :cond_9

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    if-eq v0, v5, :cond_1

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    iget-object p2, p0, Lcom/engagelab/privates/common/h0;->k:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->recycle()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lcom/engagelab/privates/common/h0;->k:Landroid/view/VelocityTracker;

    .line 52
    .line 53
    iput v1, p0, Lcom/engagelab/privates/common/h0;->l:F

    .line 54
    .line 55
    iput v1, p0, Lcom/engagelab/privates/common/h0;->f:F

    .line 56
    .line 57
    iput v1, p0, Lcom/engagelab/privates/common/h0;->g:F

    .line 58
    .line 59
    iput-boolean p1, p0, Lcom/engagelab/privates/common/h0;->h:Z

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/engagelab/privates/common/h0;->k:Landroid/view/VelocityTracker;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_4
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lcom/engagelab/privates/common/h0;->f:F

    .line 77
    .line 78
    sub-float/2addr v0, v2

    .line 79
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget v3, p0, Lcom/engagelab/privates/common/h0;->g:F

    .line 84
    .line 85
    sub-float/2addr v2, v3

    .line 86
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget v6, p0, Lcom/engagelab/privates/common/h0;->a:I

    .line 91
    .line 92
    int-to-float v6, v6

    .line 93
    cmpl-float v3, v3, v6

    .line 94
    .line 95
    const/high16 v6, 0x40000000    # 2.0f

    .line 96
    .line 97
    if-lez v3, :cond_8

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    div-float/2addr v3, v6

    .line 108
    cmpg-float v0, v0, v3

    .line 109
    .line 110
    if-gez v0, :cond_8

    .line 111
    .line 112
    iget v0, p0, Lcom/engagelab/privates/common/h0;->m:I

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    cmpl-float v0, v2, v1

    .line 117
    .line 118
    if-lez v0, :cond_6

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_5
    if-ne v0, v4, :cond_6

    .line 123
    .line 124
    cmpg-float v0, v2, v1

    .line 125
    .line 126
    if-gez v0, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_6
    iput-boolean v4, p0, Lcom/engagelab/privates/common/h0;->h:Z

    .line 131
    .line 132
    cmpl-float v0, v2, v1

    .line 133
    .line 134
    if-lez v0, :cond_7

    .line 135
    .line 136
    iget v0, p0, Lcom/engagelab/privates/common/h0;->a:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    iget v0, p0, Lcom/engagelab/privates/common/h0;->a:I

    .line 140
    .line 141
    neg-int v0, v0

    .line 142
    :goto_1
    iput v0, p0, Lcom/engagelab/privates/common/h0;->i:I

    .line 143
    .line 144
    iget-object v0, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    shl-int/lit8 p2, p2, 0x8

    .line 162
    .line 163
    or-int/2addr p2, v5

    .line 164
    invoke-virtual {v0, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/engagelab/privates/common/h0;->c:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-boolean p2, p0, Lcom/engagelab/privates/common/h0;->h:Z

    .line 176
    .line 177
    if-eqz p2, :cond_12

    .line 178
    .line 179
    iput v2, p0, Lcom/engagelab/privates/common/h0;->l:F

    .line 180
    .line 181
    iget p2, p0, Lcom/engagelab/privates/common/h0;->i:I

    .line 182
    .line 183
    int-to-float p2, p2

    .line 184
    sub-float p2, v2, p2

    .line 185
    .line 186
    invoke-virtual {p0, p2}, Lcom/engagelab/privates/common/h0;->b(F)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    mul-float/2addr p2, v6

    .line 194
    iget v0, p0, Lcom/engagelab/privates/common/h0;->e:I

    .line 195
    .line 196
    int-to-float v0, v0

    .line 197
    div-float/2addr p2, v0

    .line 198
    const/high16 v0, 0x3f800000    # 1.0f

    .line 199
    .line 200
    sub-float p2, v0, p2

    .line 201
    .line 202
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-virtual {p0, p2}, Lcom/engagelab/privates/common/h0;->a(F)V

    .line 211
    .line 212
    .line 213
    return v4

    .line 214
    :cond_9
    iget-object v0, p0, Lcom/engagelab/privates/common/h0;->k:Landroid/view/VelocityTracker;

    .line 215
    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget v5, p0, Lcom/engagelab/privates/common/h0;->f:F

    .line 225
    .line 226
    sub-float/2addr v0, v5

    .line 227
    iget-object v5, p0, Lcom/engagelab/privates/common/h0;->k:Landroid/view/VelocityTracker;

    .line 228
    .line 229
    invoke-virtual {v5, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p0, Lcom/engagelab/privates/common/h0;->k:Landroid/view/VelocityTracker;

    .line 233
    .line 234
    const/16 v5, 0x3e8

    .line 235
    .line 236
    invoke-virtual {p2, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    iget v5, p0, Lcom/engagelab/privates/common/h0;->e:I

    .line 244
    .line 245
    div-int/2addr v5, v2

    .line 246
    int-to-float v2, v5

    .line 247
    cmpl-float p2, p2, v2

    .line 248
    .line 249
    if-lez p2, :cond_c

    .line 250
    .line 251
    iget-boolean p2, p0, Lcom/engagelab/privates/common/h0;->h:Z

    .line 252
    .line 253
    if-eqz p2, :cond_c

    .line 254
    .line 255
    cmpg-float p2, v0, v1

    .line 256
    .line 257
    if-gez p2, :cond_b

    .line 258
    .line 259
    move p2, v4

    .line 260
    goto :goto_2

    .line 261
    :cond_b
    move p2, p1

    .line 262
    goto :goto_2

    .line 263
    :cond_c
    move p2, p1

    .line 264
    move v4, p2

    .line 265
    :goto_2
    if-eqz v4, :cond_d

    .line 266
    .line 267
    invoke-virtual {p0, p2}, Lcom/engagelab/privates/common/h0;->a(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_d
    iget-boolean p2, p0, Lcom/engagelab/privates/common/h0;->h:Z

    .line 272
    .line 273
    if-eqz p2, :cond_e

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/engagelab/privates/common/h0;->c()V

    .line 276
    .line 277
    .line 278
    :cond_e
    :goto_3
    iget-object p2, p0, Lcom/engagelab/privates/common/h0;->k:Landroid/view/VelocityTracker;

    .line 279
    .line 280
    if-eqz p2, :cond_f

    .line 281
    .line 282
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->recycle()V

    .line 283
    .line 284
    .line 285
    :cond_f
    iput-object v3, p0, Lcom/engagelab/privates/common/h0;->k:Landroid/view/VelocityTracker;

    .line 286
    .line 287
    iput v1, p0, Lcom/engagelab/privates/common/h0;->l:F

    .line 288
    .line 289
    iput v1, p0, Lcom/engagelab/privates/common/h0;->f:F

    .line 290
    .line 291
    iput v1, p0, Lcom/engagelab/privates/common/h0;->g:F

    .line 292
    .line 293
    iput-boolean p1, p0, Lcom/engagelab/privates/common/h0;->h:Z

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput v0, p0, Lcom/engagelab/privates/common/h0;->f:F

    .line 301
    .line 302
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iput v0, p0, Lcom/engagelab/privates/common/h0;->g:F

    .line 307
    .line 308
    iget-object v0, p0, Lcom/engagelab/privates/common/h0;->d:Lcom/engagelab/privates/common/h0$e;

    .line 309
    .line 310
    if-eqz v0, :cond_11

    .line 311
    .line 312
    iget-object v1, p0, Lcom/engagelab/privates/common/h0;->j:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-interface {v0, v1}, Lcom/engagelab/privates/common/h0$e;->a(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_11

    .line 319
    .line 320
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, p0, Lcom/engagelab/privates/common/h0;->k:Landroid/view/VelocityTracker;

    .line 325
    .line 326
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    .line 328
    .line 329
    :cond_11
    return p1

    .line 330
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v1, "onTouch error."

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v1, "InAppSWTouchListener"

    .line 338
    .line 339
    invoke-static {p2, v0, v1}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_12
    :goto_5
    return p1
.end method
