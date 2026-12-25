.class public final Lio/flutter/plugin/platform/p$a;
.super Ljava/lang/Object;
.source "PlatformViewsController2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugin/platform/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/flutter/plugin/platform/p;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/platform/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/platform/p$a;->a:Lio/flutter/plugin/platform/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/p$a;->a:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->i:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/flutter/plugin/platform/e;

    .line 10
    .line 11
    const-string v1, "PlatformViewsController2"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Clearing focus on an unknown view with id: "

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {v0}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Clearing focus on a null view with id: "

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b(Ll7/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/p$a;->a:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugin/platform/p;->a:LB0/T;

    .line 4
    .line 5
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p1, Ll7/k;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lio/flutter/plugin/platform/f;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v2, p1, Ll7/k;->i:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lio/flutter/plugin/platform/f;->getCreateArgsCodec()Lm7/i;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3, v2}, Lm7/i;->b(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    iget-object v3, v0, Lio/flutter/plugin/platform/p;->c:Landroid/app/Activity;

    .line 34
    .line 35
    iget v4, p1, Ll7/k;->a:I

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4, v2}, Lio/flutter/plugin/platform/f;->create(Landroid/content/Context;ILjava/lang/Object;)Lio/flutter/plugin/platform/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget p1, p1, Ll7/k;->g:I

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lio/flutter/plugin/platform/p;->i:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {p1, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lio/flutter/plugin/platform/p;->d:Lio/flutter/embedding/android/FlutterView;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-interface {v1, p1}, Lio/flutter/plugin/platform/e;->onFlutterViewAttached(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "PlatformView#getView() returned null, but an Android view reference was expected."

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "Trying to create a platform view of unregistered type: "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/p$a;->a:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugin/platform/p;->i:Landroid/util/SparseArray;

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
    const-string v2, "PlatformViewsController2"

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
    iget-object v3, v0, Lio/flutter/plugin/platform/p;->i:Landroid/util/SparseArray;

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
    iget-object v1, v0, Lio/flutter/plugin/platform/p;->j:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;->a()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/view/ViewGroup;

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->j:Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public final d(Ll7/l;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lio/flutter/plugin/platform/p$a;->a:Lio/flutter/plugin/platform/p;

    .line 6
    .line 7
    iget-object v3, v2, Lio/flutter/plugin/platform/p;->c:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    iget-object v4, v2, Lio/flutter/plugin/platform/p;->i:Landroid/util/SparseArray;

    .line 20
    .line 21
    iget v5, v0, Ll7/l;->a:I

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lio/flutter/plugin/platform/e;

    .line 28
    .line 29
    const-string v6, "PlatformViewsController2"

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Sending touch to an unknown view with id: "

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-interface {v4}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "Sending touch to a null view with id: "

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    new-instance v5, LZ6/p$a;

    .line 76
    .line 77
    iget-wide v6, v0, Ll7/l;->p:J

    .line 78
    .line 79
    invoke-direct {v5, v6, v7}, LZ6/p$a;-><init>(J)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Lio/flutter/plugin/platform/p;->k:LZ6/p;

    .line 83
    .line 84
    invoke-virtual {v2, v5}, LZ6/p;->a(LZ6/p$a;)Landroid/view/MotionEvent;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v5, v0, Ll7/l;->g:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/util/List;

    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/4 v8, 0x1

    .line 106
    const/4 v9, 0x0

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/util/List;

    .line 114
    .line 115
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 116
    .line 117
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Ljava/lang/Double;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    double-to-float v9, v11

    .line 131
    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->orientation:F

    .line 132
    .line 133
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/Double;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    double-to-float v8, v8

    .line 144
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 145
    .line 146
    const/4 v8, 0x2

    .line 147
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ljava/lang/Double;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    double-to-float v8, v8

    .line 158
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->size:F

    .line 159
    .line 160
    const/4 v8, 0x3

    .line 161
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ljava/lang/Double;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    float-to-double v11, v3

    .line 172
    mul-double/2addr v8, v11

    .line 173
    double-to-float v8, v8

    .line 174
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->toolMajor:F

    .line 175
    .line 176
    const/4 v8, 0x4

    .line 177
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/lang/Double;

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    mul-double/2addr v8, v11

    .line 188
    double-to-float v8, v8

    .line 189
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->toolMinor:F

    .line 190
    .line 191
    const/4 v8, 0x5

    .line 192
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/lang/Double;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    mul-double/2addr v8, v11

    .line 203
    double-to-float v8, v8

    .line 204
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->touchMajor:F

    .line 205
    .line 206
    const/4 v8, 0x6

    .line 207
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/lang/Double;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    mul-double/2addr v8, v11

    .line 218
    double-to-float v8, v8

    .line 219
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->touchMinor:F

    .line 220
    .line 221
    const/4 v8, 0x7

    .line 222
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Ljava/lang/Double;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    mul-double/2addr v8, v11

    .line 233
    double-to-float v8, v8

    .line 234
    iput v8, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 235
    .line 236
    const/16 v8, 0x8

    .line 237
    .line 238
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Ljava/lang/Double;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    mul-double/2addr v7, v11

    .line 249
    double-to-float v7, v7

    .line 250
    iput v7, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 251
    .line 252
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_2
    iget v3, v0, Ll7/l;->e:I

    .line 258
    .line 259
    new-array v5, v3, [Landroid/view/MotionEvent$PointerCoords;

    .line 260
    .line 261
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, [Landroid/view/MotionEvent$PointerCoords;

    .line 266
    .line 267
    if-eqz v2, :cond_4

    .line 268
    .line 269
    array-length v0, v5

    .line 270
    if-ge v0, v8, :cond_3

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_3
    aget-object v0, v5, v9

    .line 275
    .line 276
    iget v0, v0, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    sub-float/2addr v0, v3

    .line 283
    aget-object v3, v5, v9

    .line 284
    .line 285
    iget v3, v3, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    sub-float/2addr v3, v5

    .line 292
    invoke-virtual {v2, v0, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_4
    iget-object v2, v0, Ll7/l;->f:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Ljava/util/List;

    .line 300
    .line 301
    new-instance v6, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_5

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Ljava/util/List;

    .line 321
    .line 322
    new-instance v10, Landroid/view/MotionEvent$PointerProperties;

    .line 323
    .line 324
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    iput v11, v10, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 338
    .line 339
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    iput v7, v10, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 350
    .line 351
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_5
    new-array v2, v3, [Landroid/view/MotionEvent$PointerProperties;

    .line 356
    .line 357
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object/from16 v16, v2

    .line 362
    .line 363
    check-cast v16, [Landroid/view/MotionEvent$PointerProperties;

    .line 364
    .line 365
    iget-object v2, v0, Ll7/l;->b:Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v10

    .line 371
    iget-object v2, v0, Ll7/l;->c:Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v12

    .line 377
    iget v2, v0, Ll7/l;->n:I

    .line 378
    .line 379
    iget v3, v0, Ll7/l;->o:I

    .line 380
    .line 381
    iget v14, v0, Ll7/l;->d:I

    .line 382
    .line 383
    iget v15, v0, Ll7/l;->e:I

    .line 384
    .line 385
    iget v6, v0, Ll7/l;->h:I

    .line 386
    .line 387
    iget v7, v0, Ll7/l;->i:I

    .line 388
    .line 389
    iget v8, v0, Ll7/l;->j:F

    .line 390
    .line 391
    iget v9, v0, Ll7/l;->k:F

    .line 392
    .line 393
    iget v1, v0, Ll7/l;->l:I

    .line 394
    .line 395
    iget v0, v0, Ll7/l;->m:I

    .line 396
    .line 397
    move/from16 v23, v0

    .line 398
    .line 399
    move/from16 v22, v1

    .line 400
    .line 401
    move/from16 v24, v2

    .line 402
    .line 403
    move/from16 v25, v3

    .line 404
    .line 405
    move-object/from16 v17, v5

    .line 406
    .line 407
    move/from16 v18, v6

    .line 408
    .line 409
    move/from16 v19, v7

    .line 410
    .line 411
    move/from16 v20, v8

    .line 412
    .line 413
    move/from16 v21, v9

    .line 414
    .line 415
    invoke-static/range {v10 .. v25}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/p$a;->a:Lio/flutter/plugin/platform/p;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/platform/p;->i:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/flutter/plugin/platform/e;

    .line 10
    .line 11
    const-string v1, "PlatformViewsController2"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "Setting direction to an unknown view with id: "

    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {v0}, Lio/flutter/plugin/platform/e;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v0, "Setting direction to a null view with id: "

    .line 42
    .line 43
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
