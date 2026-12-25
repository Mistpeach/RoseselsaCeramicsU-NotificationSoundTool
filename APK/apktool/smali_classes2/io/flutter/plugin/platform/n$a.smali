.class public final Lio/flutter/plugin/platform/n$a;
.super Ljava/lang/Object;
.source "PlatformViewsController.java"

# interfaces
.implements Ll7/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugin/platform/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/flutter/plugin/platform/n;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/platform/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    iput-boolean p1, v0, Lio/flutter/plugin/platform/n;->r:Z

    .line 4
    .line 5
    return-void
.end method

.method public final c(IDD)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/n;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lio/flutter/plugin/platform/n;->o:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lio/flutter/plugin/platform/PlatformViewWrapper;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p3, "Setting offset for unknown platform view with id: "

    .line 23
    .line 24
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "PlatformViewsController"

    .line 35
    .line 36
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0, p2, p3}, Lio/flutter/plugin/platform/n;->o(D)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p4, p5}, Lio/flutter/plugin/platform/n;->o(D)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 57
    .line 58
    invoke-virtual {v1, p3}, Lio/flutter/plugin/platform/PlatformViewWrapper;->setLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d(II)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Trying to set unknown direction value: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, "(view id: "

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ")"

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/n;->f(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v2, "PlatformViewsController"

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->j:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lio/flutter/plugin/platform/v;

    .line 61
    .line 62
    invoke-virtual {v0}, Lio/flutter/plugin/platform/v;->a()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->l:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lio/flutter/plugin/platform/e;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v0, "Setting direction to an unknown view with id: "

    .line 80
    .line 81
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-interface {v0}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    if-nez v0, :cond_4

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v0, "Setting direction to a null view with id: "

    .line 104
    .line 105
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final e(Ll7/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-static {v1}, Lio/flutter/plugin/platform/n;->e(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lio/flutter/plugin/platform/n;->a(Lio/flutter/plugin/platform/n;Ll7/k;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lio/flutter/plugin/platform/n;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 15
    .line 16
    invoke-virtual {v2}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "Trying to create a Hybrid Composition view with HC++ enabled."

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, p1, v2}, Lio/flutter/plugin/platform/n;->c(Ll7/k;Z)Lio/flutter/plugin/platform/e;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lio/flutter/plugin/platform/n;->e(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lio/flutter/plugin/platform/n;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final g(Ll7/l;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugin/platform/n;->c:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    iget v2, p1, Ll7/l;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lio/flutter/plugin/platform/n;->f(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v0, Lio/flutter/plugin/platform/n;->j:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lio/flutter/plugin/platform/v;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v0, v1, p1, v3}, Lio/flutter/plugin/platform/n;->n(FLl7/l;Z)Landroid/view/MotionEvent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, v2, Lio/flutter/plugin/platform/v;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v3, v0, Lio/flutter/plugin/platform/n;->l:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lio/flutter/plugin/platform/e;

    .line 56
    .line 57
    const-string v4, "PlatformViewsController"

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v0, "Sending touch to an unknown view with id: "

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-interface {v3}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v0, "Sending touch to a null view with id: "

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v0, v1, p1, v2}, Lio/flutter/plugin/platform/n;->n(FLl7/l;Z)Landroid/view/MotionEvent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final i(Ll7/k;)J
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lio/flutter/plugin/platform/n;->a(Lio/flutter/plugin/platform/n;Ll7/k;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lio/flutter/plugin/platform/n;->o:Landroid/util/SparseArray;

    .line 11
    .line 12
    iget v4, v0, Ll7/k;->a:I

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-nez v5, :cond_e

    .line 19
    .line 20
    iget-object v5, v2, Lio/flutter/plugin/platform/n;->f:Lio/flutter/view/TextureRegistry;

    .line 21
    .line 22
    if-eqz v5, :cond_d

    .line 23
    .line 24
    iget-object v5, v2, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    .line 25
    .line 26
    if-eqz v5, :cond_c

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v2, v0, v5}, Lio/flutter/plugin/platform/n;->c(Ll7/k;Z)Lio/flutter/plugin/platform/e;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-interface {v10}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-nez v6, :cond_b

    .line 42
    .line 43
    sget-object v6, Lio/flutter/plugin/platform/n;->x:[Ljava/lang/Class;

    .line 44
    .line 45
    new-instance v7, LR3/c;

    .line 46
    .line 47
    const/16 v8, 0xc

    .line 48
    .line 49
    invoke-direct {v7, v8, v6}, LR3/c;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v7}, Lv7/b;->c(Landroid/view/View;Lv7/b$b;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-wide v6, v0, Ll7/k;->d:D

    .line 57
    .line 58
    iget-wide v8, v0, Ll7/k;->c:D

    .line 59
    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    sget-object v5, Ll7/k$a;->b:Ll7/k$a;

    .line 63
    .line 64
    iget-object v11, v0, Ll7/k;->h:Ll7/k$a;

    .line 65
    .line 66
    if-ne v11, v5, :cond_1

    .line 67
    .line 68
    const/16 v0, 0x13

    .line 69
    .line 70
    invoke-static {v0}, Lio/flutter/plugin/platform/n;->e(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Lio/flutter/plugin/platform/n;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 74
    .line 75
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->IsSurfaceControlEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    const-wide/16 v2, -0x2

    .line 82
    .line 83
    return-wide v2

    .line 84
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "Trying to create a Hybrid Composition view with HC++ enabled."

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_1
    iget-boolean v5, v2, Lio/flutter/plugin/platform/n;->v:Z

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    const/16 v3, 0x14

    .line 97
    .line 98
    invoke-static {v3}, Lio/flutter/plugin/platform/n;->e(I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v2, Lio/flutter/plugin/platform/n;->f:Lio/flutter/view/TextureRegistry;

    .line 102
    .line 103
    invoke-static {v3}, Lio/flutter/plugin/platform/n;->l(Lio/flutter/view/TextureRegistry;)Lio/flutter/plugin/platform/h;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v2, v8, v9}, Lio/flutter/plugin/platform/n;->o(D)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-virtual {v2, v6, v7}, Lio/flutter/plugin/platform/n;->o(D)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    iget-object v7, v2, Lio/flutter/plugin/platform/n;->c:Landroid/app/Activity;

    .line 116
    .line 117
    new-instance v3, Lio/flutter/plugin/platform/l;

    .line 118
    .line 119
    invoke-direct {v3, v2, v0}, Lio/flutter/plugin/platform/l;-><init>(Lio/flutter/plugin/platform/n;Ll7/k;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Lio/flutter/plugin/platform/v;->i:Lio/flutter/plugin/platform/v$a;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    if-eqz v14, :cond_4

    .line 126
    .line 127
    if-nez v15, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const-string v6, "display"

    .line 131
    .line 132
    invoke-virtual {v7, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object v12, v6

    .line 137
    check-cast v12, Landroid/hardware/display/DisplayManager;

    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v11, v14, v15}, Lio/flutter/plugin/platform/h;->b(II)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v9, "flutter-vd#"

    .line 153
    .line 154
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget v9, v0, Ll7/k;->a:I

    .line 158
    .line 159
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 167
    .line 168
    invoke-interface {v11}, Lio/flutter/plugin/platform/h;->getSurface()Landroid/view/Surface;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    sget-object v19, Lio/flutter/plugin/platform/v;->i:Lio/flutter/plugin/platform/v$a;

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    move/from16 v16, v6

    .line 179
    .line 180
    invoke-virtual/range {v12 .. v20}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;ILandroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v6, :cond_3

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    move v13, v9

    .line 188
    move-object v9, v6

    .line 189
    new-instance v6, Lio/flutter/plugin/platform/v;

    .line 190
    .line 191
    iget-object v8, v2, Lio/flutter/plugin/platform/n;->i:Lio/flutter/plugin/platform/a;

    .line 192
    .line 193
    move-object v12, v3

    .line 194
    invoke-direct/range {v6 .. v13}, Lio/flutter/plugin/platform/v;-><init>(Landroid/app/Activity;Lio/flutter/plugin/platform/a;Landroid/hardware/display/VirtualDisplay;Lio/flutter/plugin/platform/e;Lio/flutter/plugin/platform/h;Lio/flutter/plugin/platform/l;I)V

    .line 195
    .line 196
    .line 197
    move-object v5, v6

    .line 198
    :cond_4
    :goto_0
    if-eqz v5, :cond_5

    .line 199
    .line 200
    iget-object v0, v2, Lio/flutter/plugin/platform/n;->j:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-interface {v10}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v2, v2, Lio/flutter/plugin/platform/n;->k:Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-interface {v11}, Lio/flutter/plugin/platform/h;->a()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    return-wide v2

    .line 227
    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v5, "Failed creating virtual display for a "

    .line 232
    .line 233
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Ll7/k;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v0, " with id: "

    .line 242
    .line 243
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v2

    .line 257
    :cond_6
    const/16 v5, 0x17

    .line 258
    .line 259
    invoke-static {v5}, Lio/flutter/plugin/platform/n;->e(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v8, v9}, Lio/flutter/plugin/platform/n;->o(D)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v2, v6, v7}, Lio/flutter/plugin/platform/n;->o(D)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    iget-boolean v7, v2, Lio/flutter/plugin/platform/n;->v:Z

    .line 271
    .line 272
    if-eqz v7, :cond_7

    .line 273
    .line 274
    new-instance v7, Lio/flutter/plugin/platform/PlatformViewWrapper;

    .line 275
    .line 276
    iget-object v8, v2, Lio/flutter/plugin/platform/n;->c:Landroid/app/Activity;

    .line 277
    .line 278
    invoke-direct {v7, v8}, Lio/flutter/plugin/platform/PlatformViewWrapper;-><init>(Landroid/app/Activity;)V

    .line 279
    .line 280
    .line 281
    const-wide/16 v8, -0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_7
    iget-object v7, v2, Lio/flutter/plugin/platform/n;->f:Lio/flutter/view/TextureRegistry;

    .line 285
    .line 286
    invoke-static {v7}, Lio/flutter/plugin/platform/n;->l(Lio/flutter/view/TextureRegistry;)Lio/flutter/plugin/platform/h;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    new-instance v8, Lio/flutter/plugin/platform/PlatformViewWrapper;

    .line 291
    .line 292
    iget-object v9, v2, Lio/flutter/plugin/platform/n;->c:Landroid/app/Activity;

    .line 293
    .line 294
    invoke-direct {v8, v9}, Lio/flutter/plugin/platform/PlatformViewWrapper;-><init>(Landroid/app/Activity;)V

    .line 295
    .line 296
    .line 297
    iput-object v7, v8, Lio/flutter/plugin/platform/PlatformViewWrapper;->f:Lio/flutter/plugin/platform/h;

    .line 298
    .line 299
    invoke-interface {v7}, Lio/flutter/plugin/platform/h;->getSurface()Landroid/view/Surface;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    if-eqz v9, :cond_8

    .line 304
    .line 305
    invoke-virtual {v9}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    :try_start_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-virtual {v11, v13, v12}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v11}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    invoke-virtual {v9, v11}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_8
    :goto_1
    invoke-interface {v7}, Lio/flutter/plugin/platform/h;->a()J

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    move-object v7, v8

    .line 329
    move-wide v8, v11

    .line 330
    :goto_2
    iget-object v11, v2, Lio/flutter/plugin/platform/n;->b:LZ6/a;

    .line 331
    .line 332
    invoke-virtual {v7, v11}, Lio/flutter/plugin/platform/PlatformViewWrapper;->setTouchProcessor(LZ6/a;)V

    .line 333
    .line 334
    .line 335
    iget-object v11, v7, Lio/flutter/plugin/platform/PlatformViewWrapper;->f:Lio/flutter/plugin/platform/h;

    .line 336
    .line 337
    if-eqz v11, :cond_9

    .line 338
    .line 339
    invoke-interface {v11, v5, v6}, Lio/flutter/plugin/platform/h;->b(II)V

    .line 340
    .line 341
    .line 342
    :cond_9
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 343
    .line 344
    invoke-direct {v11, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 345
    .line 346
    .line 347
    iget-wide v12, v0, Ll7/k;->e:D

    .line 348
    .line 349
    invoke-virtual {v2, v12, v13}, Lio/flutter/plugin/platform/n;->o(D)I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    iget-wide v13, v0, Ll7/k;->f:D

    .line 354
    .line 355
    invoke-virtual {v2, v13, v14}, Lio/flutter/plugin/platform/n;->o(D)I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 360
    .line 361
    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 362
    .line 363
    invoke-virtual {v7, v11}, Lio/flutter/plugin/platform/PlatformViewWrapper;->setLayoutParams(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v10}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 371
    .line 372
    invoke-direct {v12, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    const/4 v5, 0x4

    .line 379
    invoke-virtual {v11, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    new-instance v5, Lio/flutter/plugin/platform/k;

    .line 386
    .line 387
    invoke-direct {v5, v2, v0}, Lio/flutter/plugin/platform/k;-><init>(Lio/flutter/plugin/platform/n;Ll7/k;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v5}, Lio/flutter/plugin/platform/PlatformViewWrapper;->setOnDescendantFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v2, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    .line 394
    .line 395
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v4, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v2, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    .line 402
    .line 403
    if-nez v0, :cond_a

    .line 404
    .line 405
    return-wide v8

    .line 406
    :cond_a
    invoke-interface {v10, v0}, Lio/flutter/plugin/platform/e;->onFlutterViewAttached(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    return-wide v8

    .line 410
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    const-string v2, "The Android view returned from PlatformView#getView() was already added to a parent view."

    .line 413
    .line 414
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    const-string v2, "Flutter view is null. This means the platform views controller doesn\'t have an attached view, view id: "

    .line 421
    .line 422
    invoke-static {v4, v2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 431
    .line 432
    const-string v2, "Texture registry is null. This means that platform views controller was detached, view id: "

    .line 433
    .line 434
    invoke-static {v4, v2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    const-string v2, "Trying to create an already created platform view, view id: "

    .line 445
    .line 446
    invoke-static {v4, v2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/n;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "PlatformViewsController"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->j:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lio/flutter/plugin/platform/v;

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/flutter/plugin/platform/v;->a()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->l:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lio/flutter/plugin/platform/e;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "Clearing focus on an unknown view with id: "

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-interface {v0}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "Clearing focus on a null view with id: "

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final l(Ll7/m$b;Lv4/f;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 8
    .line 9
    iget-wide v4, v1, Ll7/m$b;->b:D

    .line 10
    .line 11
    invoke-virtual {v3, v4, v5}, Lio/flutter/plugin/platform/n;->o(D)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-wide v4, v1, Ll7/m$b;->c:D

    .line 16
    .line 17
    invoke-virtual {v3, v4, v5}, Lio/flutter/plugin/platform/n;->o(D)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget v1, v1, Ll7/m$b;->a:I

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lio/flutter/plugin/platform/n;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_6

    .line 28
    .line 29
    invoke-virtual {v3}, Lio/flutter/plugin/platform/n;->i()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, v3, Lio/flutter/plugin/platform/n;->j:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lio/flutter/plugin/platform/v;

    .line 44
    .line 45
    iget-object v3, v3, Lio/flutter/plugin/platform/n;->g:Lio/flutter/plugin/editing/f;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v5, v3, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 51
    .line 52
    iget-object v5, v5, Lio/flutter/plugin/editing/f$c;->a:Lio/flutter/plugin/editing/f$c$a;

    .line 53
    .line 54
    sget-object v6, Lio/flutter/plugin/editing/f$c$a;->c:Lio/flutter/plugin/editing/f$c$a;

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    iput-boolean v5, v3, Lio/flutter/plugin/editing/f;->p:Z

    .line 60
    .line 61
    :cond_1
    iget-object v3, v1, Lio/flutter/plugin/platform/v;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3}, Lio/flutter/plugin/platform/SingleViewPresentation;->getView()Lio/flutter/plugin/platform/e;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v3, v1, Lio/flutter/plugin/platform/v;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 73
    .line 74
    invoke-virtual {v3}, Lio/flutter/plugin/platform/SingleViewPresentation;->getView()Lio/flutter/plugin/platform/e;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3}, Lio/flutter/plugin/platform/e;->onInputConnectionLocked()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    new-instance v3, Lio/flutter/plugin/platform/m;

    .line 82
    .line 83
    invoke-direct {v3, v0, v1, v4, v2}, Lio/flutter/plugin/platform/m;-><init>(Lio/flutter/plugin/platform/n$a;Lio/flutter/plugin/platform/v;FLv4/f;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lio/flutter/plugin/platform/v;->f:Lio/flutter/plugin/platform/h;

    .line 87
    .line 88
    invoke-interface {v2}, Lio/flutter/plugin/platform/h;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v4, v1, Lio/flutter/plugin/platform/v;->f:Lio/flutter/plugin/platform/h;

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    if-ne v8, v2, :cond_4

    .line 97
    .line 98
    invoke-interface {v4}, Lio/flutter/plugin/platform/h;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-ne v9, v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Lio/flutter/plugin/platform/v;->a()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v3, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v7, 0x1f

    .line 115
    .line 116
    if-lt v2, v7, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Lio/flutter/plugin/platform/v;->a()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v4, v8, v9}, Lio/flutter/plugin/platform/h;->b(II)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v1, Lio/flutter/plugin/platform/v;->h:Landroid/hardware/display/VirtualDisplay;

    .line 126
    .line 127
    iget v10, v1, Lio/flutter/plugin/platform/v;->d:I

    .line 128
    .line 129
    invoke-virtual {v7, v8, v9, v10}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Lio/flutter/plugin/platform/v;->h:Landroid/hardware/display/VirtualDisplay;

    .line 133
    .line 134
    invoke-interface {v4}, Lio/flutter/plugin/platform/h;->getSurface()Landroid/view/Surface;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v1, v4}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    invoke-virtual {v1}, Lio/flutter/plugin/platform/v;->a()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    iget-object v2, v1, Lio/flutter/plugin/platform/v;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 154
    .line 155
    invoke-virtual {v2}, Lio/flutter/plugin/platform/SingleViewPresentation;->detachState()Lio/flutter/plugin/platform/SingleViewPresentation$d;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v5, v1, Lio/flutter/plugin/platform/v;->h:Landroid/hardware/display/VirtualDisplay;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-virtual {v5, v6}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v1, Lio/flutter/plugin/platform/v;->h:Landroid/hardware/display/VirtualDisplay;

    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 168
    .line 169
    .line 170
    iget-object v5, v1, Lio/flutter/plugin/platform/v;->b:Landroid/app/Activity;

    .line 171
    .line 172
    const-string v6, "display"

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    move-object v6, v5

    .line 179
    check-cast v6, Landroid/hardware/display/DisplayManager;

    .line 180
    .line 181
    invoke-interface {v4, v8, v9}, Lio/flutter/plugin/platform/h;->b(II)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v7, "flutter-vd#"

    .line 187
    .line 188
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget v7, v1, Lio/flutter/plugin/platform/v;->e:I

    .line 192
    .line 193
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v4}, Lio/flutter/plugin/platform/h;->getSurface()Landroid/view/Surface;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v13, Lio/flutter/plugin/platform/v;->i:Lio/flutter/plugin/platform/v$a;

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    iget v10, v1, Lio/flutter/plugin/platform/v;->d:I

    .line 209
    .line 210
    invoke-virtual/range {v6 .. v14}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;ILandroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iput-object v4, v1, Lio/flutter/plugin/platform/v;->h:Landroid/hardware/display/VirtualDisplay;

    .line 215
    .line 216
    invoke-virtual {v1}, Lio/flutter/plugin/platform/v;->a()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    new-instance v5, Lio/flutter/plugin/platform/w;

    .line 221
    .line 222
    invoke-direct {v5, v4, v3}, Lio/flutter/plugin/platform/w;-><init>(Landroid/view/View;Lio/flutter/plugin/platform/m;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 229
    .line 230
    iget-object v3, v1, Lio/flutter/plugin/platform/v;->h:Landroid/hardware/display/VirtualDisplay;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    iget-object v15, v1, Lio/flutter/plugin/platform/v;->g:Lio/flutter/plugin/platform/l;

    .line 237
    .line 238
    iget-object v11, v1, Lio/flutter/plugin/platform/v;->b:Landroid/app/Activity;

    .line 239
    .line 240
    iget-object v13, v1, Lio/flutter/plugin/platform/v;->c:Lio/flutter/plugin/platform/a;

    .line 241
    .line 242
    move-object v14, v2

    .line 243
    invoke-direct/range {v10 .. v16}, Lio/flutter/plugin/platform/SingleViewPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;Lio/flutter/plugin/platform/a;Lio/flutter/plugin/platform/SingleViewPresentation$d;Landroid/view/View$OnFocusChangeListener;Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    .line 247
    .line 248
    .line 249
    iget-object v2, v1, Lio/flutter/plugin/platform/v;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 250
    .line 251
    invoke-virtual {v2}, Landroid/app/Dialog;->cancel()V

    .line 252
    .line 253
    .line 254
    iput-object v10, v1, Lio/flutter/plugin/platform/v;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 255
    .line 256
    return-void

    .line 257
    :cond_6
    iget-object v4, v3, Lio/flutter/plugin/platform/n;->l:Landroid/util/SparseArray;

    .line 258
    .line 259
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lio/flutter/plugin/platform/e;

    .line 264
    .line 265
    iget-object v5, v3, Lio/flutter/plugin/platform/n;->o:Landroid/util/SparseArray;

    .line 266
    .line 267
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lio/flutter/plugin/platform/PlatformViewWrapper;

    .line 272
    .line 273
    if-eqz v4, :cond_b

    .line 274
    .line 275
    if-nez v5, :cond_7

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_7
    invoke-virtual {v5}, Lio/flutter/plugin/platform/PlatformViewWrapper;->getRenderTargetWidth()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-gt v8, v1, :cond_8

    .line 283
    .line 284
    invoke-virtual {v5}, Lio/flutter/plugin/platform/PlatformViewWrapper;->getRenderTargetHeight()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-le v9, v1, :cond_9

    .line 289
    .line 290
    :cond_8
    iget-object v1, v5, Lio/flutter/plugin/platform/PlatformViewWrapper;->f:Lio/flutter/plugin/platform/h;

    .line 291
    .line 292
    if-eqz v1, :cond_9

    .line 293
    .line 294
    invoke-interface {v1, v8, v9}, Lio/flutter/plugin/platform/h;->b(II)V

    .line 295
    .line 296
    .line 297
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 302
    .line 303
    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 304
    .line 305
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 319
    .line 320
    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 321
    .line 322
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    invoke-virtual {v5}, Lio/flutter/plugin/platform/PlatformViewWrapper;->getRenderTargetWidth()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    int-to-double v6, v1

    .line 330
    invoke-virtual {v3}, Lio/flutter/plugin/platform/n;->i()F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    float-to-double v8, v1

    .line 335
    div-double/2addr v6, v8

    .line 336
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    long-to-int v1, v6

    .line 341
    invoke-virtual {v5}, Lio/flutter/plugin/platform/PlatformViewWrapper;->getRenderTargetHeight()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    int-to-double v4, v4

    .line 346
    invoke-virtual {v3}, Lio/flutter/plugin/platform/n;->i()F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    float-to-double v6, v3

    .line 351
    div-double/2addr v4, v6

    .line 352
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    long-to-int v3, v3

    .line 357
    iget-object v2, v2, Lv4/f;->a:Lm7/k;

    .line 358
    .line 359
    new-instance v4, Ljava/util/HashMap;

    .line 360
    .line 361
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 362
    .line 363
    .line 364
    int-to-double v5, v1

    .line 365
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v5, "width"

    .line 370
    .line 371
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    int-to-double v5, v3

    .line 375
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v3, "height"

    .line 380
    .line 381
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v4}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_b
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v3, "Resizing unknown platform view with id: "

    .line 391
    .line 392
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const-string v2, "PlatformViewsController"

    .line 403
    .line 404
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public final m(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugin/platform/n;->l:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lio/flutter/plugin/platform/e;

    .line 10
    .line 11
    const-string v2, "PlatformViewsController"

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Disposing unknown platform view with id: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {v1}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v3, v0, Lio/flutter/plugin/platform/n;->l:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-interface {v1}, Lio/flutter/plugin/platform/e;->dispose()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    const-string v3, "Disposing platform view threw an exception"

    .line 65
    .line 66
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, p1}, Lio/flutter/plugin/platform/n;->f(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v1, v0, Lio/flutter/plugin/platform/n;->j:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lio/flutter/plugin/platform/v;

    .line 86
    .line 87
    invoke-virtual {v2}, Lio/flutter/plugin/platform/v;->a()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->k:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, v2, Lio/flutter/plugin/platform/v;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 105
    .line 106
    .line 107
    iget-object v0, v2, Lio/flutter/plugin/platform/v;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 108
    .line 109
    invoke-virtual {v0}, Lio/flutter/plugin/platform/SingleViewPresentation;->detachState()Lio/flutter/plugin/platform/SingleViewPresentation$d;

    .line 110
    .line 111
    .line 112
    iget-object v0, v2, Lio/flutter/plugin/platform/v;->h:Landroid/hardware/display/VirtualDisplay;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v2, Lio/flutter/plugin/platform/v;->f:Lio/flutter/plugin/platform/h;

    .line 118
    .line 119
    invoke-interface {v0}, Lio/flutter/plugin/platform/h;->release()V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iget-object v1, v0, Lio/flutter/plugin/platform/n;->o:Landroid/util/SparseArray;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lio/flutter/plugin/platform/PlatformViewWrapper;

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 141
    .line 142
    .line 143
    iget-object v0, v2, Lio/flutter/plugin/platform/PlatformViewWrapper;->f:Lio/flutter/plugin/platform/h;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-interface {v0}, Lio/flutter/plugin/platform/h;->release()V

    .line 149
    .line 150
    .line 151
    iput-object v3, v2, Lio/flutter/plugin/platform/PlatformViewWrapper;->f:Lio/flutter/plugin/platform/h;

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    iget-object v4, v2, Lio/flutter/plugin/platform/PlatformViewWrapper;->g:Lio/flutter/plugin/platform/PlatformViewWrapper$a;

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    iput-object v3, v2, Lio/flutter/plugin/platform/PlatformViewWrapper;->g:Lio/flutter/plugin/platform/PlatformViewWrapper$a;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/view/ViewGroup;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->m:Landroid/util/SparseArray;

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;

    .line 194
    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;->a()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Landroid/view/ViewGroup;

    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 215
    .line 216
    .line 217
    :cond_9
    return-void
.end method
