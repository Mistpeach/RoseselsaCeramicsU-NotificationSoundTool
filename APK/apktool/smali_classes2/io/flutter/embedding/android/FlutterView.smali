.class public Lio/flutter/embedding/android/FlutterView;
.super Landroid/widget/FrameLayout;
.source "FlutterView.java"

# interfaces
.implements Lo7/a$b;
.implements Lio/flutter/embedding/android/c$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/embedding/android/FlutterView$f;,
        Lio/flutter/embedding/android/FlutterView$e;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:I

.field public B:I

.field public C:LZ6/k;

.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Z

.field public final c:Lio/flutter/embedding/android/FlutterSurfaceView;

.field public final d:Lio/flutter/embedding/android/FlutterTextureView;

.field public e:Lio/flutter/embedding/android/FlutterImageView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public final h:Ljava/util/HashSet;

.field public i:Z

.field public j:Lio/flutter/embedding/engine/a;

.field public final k:Ljava/util/HashSet;

.field public l:Lo7/a;

.field public m:Lio/flutter/plugin/editing/f;

.field public n:Lio/flutter/plugin/editing/d;

.field public o:Ln7/a;

.field public p:Lio/flutter/embedding/android/c;

.field public q:LZ6/a;

.field public r:Lio/flutter/view/b;

.field public s:Landroid/view/textservice/TextServicesManager;

.field public t:LB0/N;

.field public final u:Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;

.field public final v:Lio/flutter/embedding/android/FlutterView$a;

.field public final w:Lio/flutter/embedding/android/FlutterView$b;

.field public final x:Lio/flutter/embedding/android/FlutterView$c;

.field public final y:Lio/flutter/embedding/android/FlutterView$d;

.field public z:LZ6/i;


# direct methods
.method public constructor <init>(LZ6/e;Lio/flutter/embedding/android/FlutterSurfaceView;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lio/flutter/embedding/android/FlutterView;->b:Z

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->h:Ljava/util/HashSet;

    .line 5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->k:Ljava/util/HashSet;

    .line 6
    new-instance p1, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;

    invoke-direct {p1}, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->u:Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;

    .line 7
    new-instance p1, Lio/flutter/embedding/android/FlutterView$a;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/FlutterView$a;-><init>(Lio/flutter/embedding/android/FlutterView;)V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->v:Lio/flutter/embedding/android/FlutterView$a;

    .line 8
    new-instance p1, Lio/flutter/embedding/android/FlutterView$b;

    new-instance v0, Landroid/os/Handler;

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lio/flutter/embedding/android/FlutterView$b;-><init>(Lio/flutter/embedding/android/FlutterView;Landroid/os/Handler;)V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->w:Lio/flutter/embedding/android/FlutterView$b;

    .line 10
    new-instance p1, Lio/flutter/embedding/android/FlutterView$c;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/FlutterView$c;-><init>(Lio/flutter/embedding/android/FlutterView;)V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->x:Lio/flutter/embedding/android/FlutterView$c;

    .line 11
    new-instance p1, Lio/flutter/embedding/android/FlutterView$d;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/FlutterView$d;-><init>(Lio/flutter/embedding/android/FlutterView;)V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->y:Lio/flutter/embedding/android/FlutterView$d;

    .line 12
    new-instance p1, LZ6/k;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->C:LZ6/k;

    .line 15
    iput-object p2, p0, Lio/flutter/embedding/android/FlutterView;->c:Lio/flutter/embedding/android/FlutterSurfaceView;

    .line 16
    iput-object p2, p0, Lio/flutter/embedding/android/FlutterView;->f:Landroid/view/View;

    .line 17
    invoke-virtual {p0}, Lio/flutter/embedding/android/FlutterView;->b()V

    return-void
.end method

.method public constructor <init>(LZ6/e;Lio/flutter/embedding/android/FlutterTextureView;)V
    .locals 2

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lio/flutter/embedding/android/FlutterView;->b:Z

    .line 21
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->h:Ljava/util/HashSet;

    .line 22
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->k:Ljava/util/HashSet;

    .line 23
    new-instance p1, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;

    invoke-direct {p1}, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;-><init>()V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->u:Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;

    .line 24
    new-instance p1, Lio/flutter/embedding/android/FlutterView$a;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/FlutterView$a;-><init>(Lio/flutter/embedding/android/FlutterView;)V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->v:Lio/flutter/embedding/android/FlutterView$a;

    .line 25
    new-instance p1, Lio/flutter/embedding/android/FlutterView$b;

    new-instance v0, Landroid/os/Handler;

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lio/flutter/embedding/android/FlutterView$b;-><init>(Lio/flutter/embedding/android/FlutterView;Landroid/os/Handler;)V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->w:Lio/flutter/embedding/android/FlutterView$b;

    .line 27
    new-instance p1, Lio/flutter/embedding/android/FlutterView$c;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/FlutterView$c;-><init>(Lio/flutter/embedding/android/FlutterView;)V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->x:Lio/flutter/embedding/android/FlutterView$c;

    .line 28
    new-instance p1, Lio/flutter/embedding/android/FlutterView$d;

    invoke-direct {p1, p0}, Lio/flutter/embedding/android/FlutterView$d;-><init>(Lio/flutter/embedding/android/FlutterView;)V

    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->y:Lio/flutter/embedding/android/FlutterView$d;

    .line 29
    new-instance p1, LZ6/k;

    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->C:LZ6/k;

    .line 32
    iput-object p2, p0, Lio/flutter/embedding/android/FlutterView;->d:Lio/flutter/embedding/android/FlutterTextureView;

    .line 33
    iput-object p2, p0, Lio/flutter/embedding/android/FlutterView;->f:Landroid/view/View;

    .line 34
    invoke-virtual {p0}, Lio/flutter/embedding/android/FlutterView;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/flutter/embedding/android/FlutterView;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->k:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lio/flutter/embedding/android/FlutterView$e;

    .line 30
    .line 31
    invoke-interface {v1}, Lio/flutter/embedding/android/FlutterView$e;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lio/flutter/embedding/android/FlutterView;->w:Lio/flutter/embedding/android/FlutterView$b;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 49
    .line 50
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    move v2, v1

    .line 54
    :goto_1
    iget-object v3, v0, Lio/flutter/plugin/platform/n;->o:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v2, v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lio/flutter/plugin/platform/PlatformViewWrapper;

    .line 67
    .line 68
    iget-object v4, v0, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v2, v1

    .line 77
    :goto_2
    iget-object v3, v0, Lio/flutter/plugin/platform/n;->m:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ge v2, v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;

    .line 90
    .line 91
    iget-object v4, v0, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {v0}, Lio/flutter/plugin/platform/n;->d()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    const-string v2, "PlatformViewsController"

    .line 107
    .line 108
    const-string v3, "removeOverlaySurfaces called while flutter view is null"

    .line 109
    .line 110
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v2, v1

    .line 115
    :goto_3
    iget-object v3, v0, Lio/flutter/plugin/platform/n;->n:Landroid/util/SparseArray;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ge v2, v4, :cond_5

    .line 122
    .line 123
    iget-object v4, v0, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 138
    .line 139
    .line 140
    :goto_4
    const/4 v2, 0x0

    .line 141
    iput-object v2, v0, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    .line 142
    .line 143
    iput-boolean v1, v0, Lio/flutter/plugin/platform/n;->q:Z

    .line 144
    .line 145
    move v3, v1

    .line 146
    :goto_5
    iget-object v4, v0, Lio/flutter/plugin/platform/n;->l:Landroid/util/SparseArray;

    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ge v3, v5, :cond_6

    .line 153
    .line 154
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lio/flutter/plugin/platform/e;

    .line 159
    .line 160
    invoke-interface {v4}, Lio/flutter/plugin/platform/e;->onFlutterViewDetached()V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 167
    .line 168
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->t:Lio/flutter/plugin/platform/p;

    .line 169
    .line 170
    move v3, v1

    .line 171
    :goto_6
    iget-object v4, v0, Lio/flutter/plugin/platform/p;->j:Landroid/util/SparseArray;

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-ge v3, v5, :cond_7

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;

    .line 184
    .line 185
    iget-object v5, v0, Lio/flutter/plugin/platform/p;->d:Lio/flutter/embedding/android/FlutterView;

    .line 186
    .line 187
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_7
    iget-object v3, v0, Lio/flutter/plugin/platform/p;->n:Landroid/view/Surface;

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 198
    .line 199
    .line 200
    iput-object v2, v0, Lio/flutter/plugin/platform/p;->n:Landroid/view/Surface;

    .line 201
    .line 202
    iput-object v2, v0, Lio/flutter/plugin/platform/p;->o:Landroid/view/SurfaceControl;

    .line 203
    .line 204
    :cond_8
    iput-object v2, v0, Lio/flutter/plugin/platform/p;->d:Lio/flutter/embedding/android/FlutterView;

    .line 205
    .line 206
    move v3, v1

    .line 207
    :goto_7
    iget-object v4, v0, Lio/flutter/plugin/platform/p;->i:Landroid/util/SparseArray;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-ge v3, v5, :cond_9

    .line 214
    .line 215
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lio/flutter/plugin/platform/e;

    .line 220
    .line 221
    invoke-interface {v4}, Lio/flutter/plugin/platform/e;->onFlutterViewDetached()V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_9
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 228
    .line 229
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    .line 230
    .line 231
    invoke-virtual {v0}, Lio/flutter/plugin/platform/n;->k()V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 235
    .line 236
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->t:Lio/flutter/plugin/platform/p;

    .line 237
    .line 238
    invoke-virtual {v0}, Lio/flutter/plugin/platform/p;->k()V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->r:Lio/flutter/view/b;

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    iput-boolean v3, v0, Lio/flutter/view/b;->u:Z

    .line 245
    .line 246
    iget-object v3, v0, Lio/flutter/view/b;->e:Lio/flutter/plugin/platform/i;

    .line 247
    .line 248
    invoke-interface {v3}, Lio/flutter/plugin/platform/i;->k()V

    .line 249
    .line 250
    .line 251
    iput-object v2, v0, Lio/flutter/view/b;->s:Lio/flutter/embedding/android/FlutterView$a;

    .line 252
    .line 253
    iget-object v3, v0, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 254
    .line 255
    iget-object v4, v0, Lio/flutter/view/b;->v:Lio/flutter/view/b$b;

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 258
    .line 259
    .line 260
    iget-object v4, v0, Lio/flutter/view/b;->w:Lio/flutter/view/c;

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 263
    .line 264
    .line 265
    iget-object v3, v0, Lio/flutter/view/b;->x:Lio/flutter/view/b$c;

    .line 266
    .line 267
    iget-object v4, v0, Lio/flutter/view/b;->f:Landroid/content/ContentResolver;

    .line 268
    .line 269
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Lio/flutter/view/b;->b:Ll7/a;

    .line 273
    .line 274
    iput-object v2, v0, Ll7/a;->c:Lio/flutter/view/b$a;

    .line 275
    .line 276
    iget-object v0, v0, Ll7/a;->b:Lio/flutter/embedding/engine/FlutterJNI;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setAccessibilityDelegate(Lio/flutter/embedding/engine/FlutterJNI$a;)V

    .line 279
    .line 280
    .line 281
    iput-object v2, p0, Lio/flutter/embedding/android/FlutterView;->r:Lio/flutter/view/b;

    .line 282
    .line 283
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->m:Lio/flutter/plugin/editing/f;

    .line 284
    .line 285
    iget-object v0, v0, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 286
    .line 287
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->m:Lio/flutter/plugin/editing/f;

    .line 291
    .line 292
    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->c()V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->p:Lio/flutter/embedding/android/c;

    .line 296
    .line 297
    iget-object v0, v0, Lio/flutter/embedding/android/c;->b:Ljava/util/HashSet;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-lez v0, :cond_a

    .line 304
    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v4, "A KeyboardManager was destroyed with "

    .line 308
    .line 309
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v0, " unhandled redispatch event(s)."

    .line 316
    .line 317
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v3, "KeyboardManager"

    .line 325
    .line 326
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    :cond_a
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->n:Lio/flutter/plugin/editing/d;

    .line 330
    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    iget-object v3, v0, Lio/flutter/plugin/editing/d;->a:Ll7/v;

    .line 334
    .line 335
    iput-object v2, v3, Ll7/v;->a:Lio/flutter/plugin/editing/d;

    .line 336
    .line 337
    iget-object v0, v0, Lio/flutter/plugin/editing/d;->c:Landroid/view/textservice/SpellCheckerSession;

    .line 338
    .line 339
    if-eqz v0, :cond_b

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/view/textservice/SpellCheckerSession;->close()V

    .line 342
    .line 343
    .line 344
    :cond_b
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->l:Lo7/a;

    .line 345
    .line 346
    if-eqz v0, :cond_c

    .line 347
    .line 348
    iget-object v0, v0, Lo7/a;->b:Ll7/h;

    .line 349
    .line 350
    iput-object v2, v0, Ll7/h;->a:Lo7/a$a;

    .line 351
    .line 352
    :cond_c
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 353
    .line 354
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 355
    .line 356
    iput-boolean v1, p0, Lio/flutter/embedding/android/FlutterView;->i:Z

    .line 357
    .line 358
    iget-object v3, v0, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 359
    .line 360
    iget-object v4, p0, Lio/flutter/embedding/android/FlutterView;->y:Lio/flutter/embedding/android/FlutterView$d;

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Lio/flutter/embedding/engine/FlutterJNI;->removeIsDisplayingFlutterUiListener(Lio/flutter/embedding/engine/renderer/d;)V

    .line 363
    .line 364
    .line 365
    iget-boolean v3, p0, Lio/flutter/embedding/android/FlutterView;->b:Z

    .line 366
    .line 367
    iget-object v4, v0, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 368
    .line 369
    if-eqz v3, :cond_d

    .line 370
    .line 371
    iget-object v3, p0, Lio/flutter/embedding/android/FlutterView;->x:Lio/flutter/embedding/android/FlutterView$c;

    .line 372
    .line 373
    invoke-virtual {v4, v3}, Lio/flutter/embedding/engine/FlutterJNI;->removeResizingFlutterUiListener(Lio/flutter/embedding/engine/renderer/e;)V

    .line 374
    .line 375
    .line 376
    :cond_d
    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->h()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setSemanticsEnabled(Z)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->g:Landroid/view/View;

    .line 383
    .line 384
    if-eqz v0, :cond_e

    .line 385
    .line 386
    iget-object v1, p0, Lio/flutter/embedding/android/FlutterView;->f:Landroid/view/View;

    .line 387
    .line 388
    iget-object v3, p0, Lio/flutter/embedding/android/FlutterView;->e:Lio/flutter/embedding/android/FlutterImageView;

    .line 389
    .line 390
    if-ne v1, v3, :cond_e

    .line 391
    .line 392
    iput-object v0, p0, Lio/flutter/embedding/android/FlutterView;->f:Landroid/view/View;

    .line 393
    .line 394
    :cond_e
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->f:Landroid/view/View;

    .line 395
    .line 396
    invoke-interface {v0}, Lio/flutter/embedding/engine/renderer/f;->b()V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->e:Lio/flutter/embedding/android/FlutterImageView;

    .line 400
    .line 401
    if-eqz v0, :cond_f

    .line 402
    .line 403
    iget-object v0, v0, Lio/flutter/embedding/android/FlutterImageView;->a:Landroid/media/ImageReader;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->e:Lio/flutter/embedding/android/FlutterImageView;

    .line 409
    .line 410
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    iput-object v2, p0, Lio/flutter/embedding/android/FlutterView;->e:Lio/flutter/embedding/android/FlutterImageView;

    .line 414
    .line 415
    :cond_f
    iput-object v2, p0, Lio/flutter/embedding/android/FlutterView;->g:Landroid/view/View;

    .line 416
    .line 417
    iput-object v2, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 418
    .line 419
    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lio/flutter/embedding/android/FlutterView;->m:Lio/flutter/plugin/editing/f;

    .line 4
    .line 5
    iget-object v3, v2, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    iget-object v4, v2, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 10
    .line 11
    if-eqz v4, :cond_6

    .line 12
    .line 13
    iget-object v3, v3, Ll7/w$b;->j:Ll7/w$b$a;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    move v5, v1

    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ge v5, v6, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-object v7, v2, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ll7/w$b;

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    iget-object v6, v6, Ll7/w$b;->j:Ll7/w$b$a;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Landroid/view/autofill/AutofillValue;

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    new-instance v8, Ll7/w$d;

    .line 65
    .line 66
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/4 v11, -0x1

    .line 75
    const/4 v12, -0x1

    .line 76
    invoke-direct/range {v8 .. v13}, Ll7/w$d;-><init>(IIIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v3, Ll7/w$b$a;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v6, Ll7/w$b$a;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    iget-object v6, v2, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 90
    .line 91
    invoke-virtual {v6, v8}, Lio/flutter/plugin/editing/b;->f(Ll7/w$d;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    add-int/2addr v5, v0

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object p1, v2, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 101
    .line 102
    iget p1, p1, Lio/flutter/plugin/editing/f$c;->b:I

    .line 103
    .line 104
    iget-object v2, v2, Lio/flutter/plugin/editing/f;->d:Ll7/w;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 110
    .line 111
    .line 112
    new-instance v3, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ll7/w$d;

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v7, v6, Ll7/w$d;->a:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v8, -0x1

    .line 152
    iget v9, v6, Ll7/w$d;->b:I

    .line 153
    .line 154
    iget v6, v6, Ll7/w$d;->c:I

    .line 155
    .line 156
    invoke-static {v9, v6, v8, v8, v7}, Ll7/w;->a(IIIILjava/lang/String;)Ljava/util/HashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/4 v4, 0x2

    .line 169
    new-array v4, v4, [Ljava/io/Serializable;

    .line 170
    .line 171
    aput-object p1, v4, v1

    .line 172
    .line 173
    aput-object v3, v4, v0

    .line 174
    .line 175
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v0, "TextInputClient.updateEditingStateWithTag"

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    iget-object v2, v2, Ll7/w;->a:Lm7/l;

    .line 183
    .line 184
    invoke-virtual {v2, v0, p1, v1}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->c:Lio/flutter/embedding/android/FlutterSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->d:Lio/flutter/embedding/android/FlutterTextureView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->e:Lio/flutter/embedding/android/FlutterImageView;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LZ6/b;->a(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lio/flutter/embedding/android/FlutterView;->b:Z

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lio/flutter/embedding/android/FlutterView;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v1}, Lio/flutter/embedding/engine/renderer/f;->getAttachedRenderer()Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final checkInputConnectionProxy(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->k:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    if-ne v0, p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->checkInputConnectionProxy(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->checkInputConnectionProxy(Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public final d()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x30

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    iget-object v1, p0, Lio/flutter/embedding/android/FlutterView;->s:Landroid/view/textservice/TextServicesManager;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v5, 0x1f

    .line 29
    .line 30
    if-lt v4, v5, :cond_3

    .line 31
    .line 32
    invoke-static {v1}, LI6/a;->i(Landroid/view/textservice/TextServicesManager;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/view/textservice/SpellCheckerInfo;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/textservice/SpellCheckerInfo;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "com.google.android.inputmethod.latin"

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v3

    .line 67
    :goto_1
    iget-object v4, p0, Lio/flutter/embedding/android/FlutterView;->s:Landroid/view/textservice/TextServicesManager;

    .line 68
    .line 69
    invoke-static {v4}, LE5/f;->u(Landroid/view/textservice/TextServicesManager;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    :cond_3
    move v1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v1, v3

    .line 80
    :goto_2
    iget-object v4, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 81
    .line 82
    iget-object v4, v4, Lio/flutter/embedding/engine/a;->o:Ll7/u;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget v6, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-string v7, "textScaleFactor"

    .line 107
    .line 108
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v8, "nativeSpellCheckServiceDefined"

    .line 124
    .line 125
    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v8, "show_password"

    .line 137
    .line 138
    invoke-static {v1, v8, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ne v1, v2, :cond_5

    .line 143
    .line 144
    move v1, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move v1, v3

    .line 147
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v8, "brieflyShowPassword"

    .line 152
    .line 153
    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v8, "alwaysUse24HourFormat"

    .line 169
    .line 170
    invoke-virtual {v5, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    if-eq v0, v1, :cond_7

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    if-ne v0, v1, :cond_6

    .line 178
    .line 179
    const-string v0, "dark"

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    const/4 v0, 0x0

    .line 183
    throw v0

    .line 184
    :cond_7
    const-string v0, "light"

    .line 185
    .line 186
    :goto_4
    const-string v1, "platformBrightness"

    .line 187
    .line 188
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 213
    .line 214
    const/16 v1, 0x22

    .line 215
    .line 216
    if-lt v0, v1, :cond_8

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    move v2, v3

    .line 220
    :goto_5
    iget-object v0, v4, Ll7/u;->b:Lm7/b;

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    if-eqz v2, :cond_b

    .line 224
    .line 225
    if-nez v6, :cond_9

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    new-instance v2, Ll7/u$a$a;

    .line 229
    .line 230
    invoke-direct {v2, v6}, Ll7/u$a$a;-><init>(Landroid/util/DisplayMetrics;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v4, Ll7/u;->a:Ll7/u$a;

    .line 234
    .line 235
    iget-object v4, v3, Ll7/u$a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 236
    .line 237
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v4, v3, Ll7/u$a;->c:Ll7/u$a$a;

    .line 241
    .line 242
    iput-object v2, v3, Ll7/u$a;->c:Ll7/u$a$a;

    .line 243
    .line 244
    if-nez v4, :cond_a

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_a
    new-instance v1, Ll7/t;

    .line 248
    .line 249
    invoke-direct {v1, v3, v4}, Ll7/t;-><init>(Ll7/u$a;Ll7/u$a$a;)V

    .line 250
    .line 251
    .line 252
    :goto_6
    iget v2, v2, Ll7/u$a$a;->a:I

    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v3, "configurationId"

    .line 259
    .line 260
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v5, v1}, Lm7/b;->a(Ljava/io/Serializable;Lm7/b$d;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_b
    :goto_7
    invoke-virtual {v0, v5, v1}, Lm7/b;->a(Ljava/io/Serializable;Lm7/b$d;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/flutter/embedding/android/FlutterView;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->p:Lio/flutter/embedding/android/c;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/c;->a(Landroid/view/KeyEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    :cond_3
    return v1

    .line 56
    :cond_4
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final e()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/embedding/android/FlutterView;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "FlutterView"

    .line 10
    .line 11
    const-string v2, "Tried to send viewport metrics from Android to Flutter but this FlutterView was not attached to a FlutterEngine."

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    iget-object v2, v0, Lio/flutter/embedding/android/FlutterView;->u:Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;

    .line 28
    .line 29
    iput v1, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->a:F

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->t:I

    .line 44
    .line 45
    iget-object v1, v0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 46
    .line 47
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v3, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->b:I

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iget v3, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->d:I

    .line 57
    .line 58
    iget v4, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->e:I

    .line 59
    .line 60
    if-gtz v3, :cond_3

    .line 61
    .line 62
    if-lez v4, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget v4, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->c:I

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget v3, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->f:I

    .line 70
    .line 71
    iget v4, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->g:I

    .line 72
    .line 73
    if-gtz v3, :cond_3

    .line 74
    .line 75
    if-lez v4, :cond_6

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-lez v3, :cond_6

    .line 79
    .line 80
    if-lez v4, :cond_6

    .line 81
    .line 82
    iget v3, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->a:F

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    cmpl-float v3, v3, v4

    .line 86
    .line 87
    if-lez v3, :cond_6

    .line 88
    .line 89
    :cond_3
    :goto_0
    iget-object v3, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->u:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->v:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    add-int/2addr v6, v5

    .line 108
    mul-int/lit8 v5, v6, 0x4

    .line 109
    .line 110
    new-array v5, v5, [I

    .line 111
    .line 112
    new-array v7, v6, [I

    .line 113
    .line 114
    new-array v6, v6, [I

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    move v9, v8

    .line 118
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-ge v9, v10, :cond_4

    .line 123
    .line 124
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;

    .line 129
    .line 130
    mul-int/lit8 v11, v9, 0x4

    .line 131
    .line 132
    iget-object v12, v10, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;->a:Landroid/graphics/Rect;

    .line 133
    .line 134
    iget v13, v12, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    aput v13, v5, v11

    .line 137
    .line 138
    add-int/lit8 v13, v11, 0x1

    .line 139
    .line 140
    iget v14, v12, Landroid/graphics/Rect;->top:I

    .line 141
    .line 142
    aput v14, v5, v13

    .line 143
    .line 144
    add-int/lit8 v13, v11, 0x2

    .line 145
    .line 146
    iget v14, v12, Landroid/graphics/Rect;->right:I

    .line 147
    .line 148
    aput v14, v5, v13

    .line 149
    .line 150
    add-int/lit8 v11, v11, 0x3

    .line 151
    .line 152
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 153
    .line 154
    aput v12, v5, v11

    .line 155
    .line 156
    iget v11, v10, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;->b:I

    .line 157
    .line 158
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/s;->b(I)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    aput v11, v7, v9

    .line 163
    .line 164
    iget v10, v10, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;->c:I

    .line 165
    .line 166
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/s;->b(I)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    aput v10, v6, v9

    .line 171
    .line 172
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    mul-int/lit8 v9, v9, 0x4

    .line 180
    .line 181
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-ge v8, v10, :cond_5

    .line 186
    .line 187
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;

    .line 192
    .line 193
    mul-int/lit8 v11, v8, 0x4

    .line 194
    .line 195
    add-int/2addr v11, v9

    .line 196
    iget-object v12, v10, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;->a:Landroid/graphics/Rect;

    .line 197
    .line 198
    iget v13, v12, Landroid/graphics/Rect;->left:I

    .line 199
    .line 200
    aput v13, v5, v11

    .line 201
    .line 202
    add-int/lit8 v13, v11, 0x1

    .line 203
    .line 204
    iget v14, v12, Landroid/graphics/Rect;->top:I

    .line 205
    .line 206
    aput v14, v5, v13

    .line 207
    .line 208
    add-int/lit8 v13, v11, 0x2

    .line 209
    .line 210
    iget v14, v12, Landroid/graphics/Rect;->right:I

    .line 211
    .line 212
    aput v14, v5, v13

    .line 213
    .line 214
    add-int/lit8 v11, v11, 0x3

    .line 215
    .line 216
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 217
    .line 218
    aput v12, v5, v11

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    add-int/2addr v11, v8

    .line 225
    iget v12, v10, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;->b:I

    .line 226
    .line 227
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/s;->b(I)I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    aput v12, v7, v11

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    add-int/2addr v11, v8

    .line 238
    iget v10, v10, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;->c:I

    .line 239
    .line 240
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/s;->b(I)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    aput v10, v6, v11

    .line 245
    .line 246
    add-int/lit8 v8, v8, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    iget v8, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->a:F

    .line 250
    .line 251
    iget v9, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->b:I

    .line 252
    .line 253
    iget v10, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->c:I

    .line 254
    .line 255
    iget v11, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->h:I

    .line 256
    .line 257
    iget v12, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->i:I

    .line 258
    .line 259
    iget v13, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->j:I

    .line 260
    .line 261
    iget v14, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->k:I

    .line 262
    .line 263
    iget v15, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->l:I

    .line 264
    .line 265
    iget v3, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->m:I

    .line 266
    .line 267
    iget v4, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->n:I

    .line 268
    .line 269
    iget v0, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->o:I

    .line 270
    .line 271
    move/from16 v18, v0

    .line 272
    .line 273
    iget v0, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->p:I

    .line 274
    .line 275
    move/from16 v19, v0

    .line 276
    .line 277
    iget v0, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->q:I

    .line 278
    .line 279
    move/from16 v20, v0

    .line 280
    .line 281
    iget v0, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->r:I

    .line 282
    .line 283
    move/from16 v21, v0

    .line 284
    .line 285
    iget v0, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->s:I

    .line 286
    .line 287
    move/from16 v22, v0

    .line 288
    .line 289
    iget v0, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->t:I

    .line 290
    .line 291
    move/from16 v23, v0

    .line 292
    .line 293
    iget v0, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->d:I

    .line 294
    .line 295
    move/from16 v27, v0

    .line 296
    .line 297
    iget v0, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->e:I

    .line 298
    .line 299
    move/from16 v28, v0

    .line 300
    .line 301
    iget v0, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->f:I

    .line 302
    .line 303
    iget v2, v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->g:I

    .line 304
    .line 305
    iget-object v1, v1, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 306
    .line 307
    move/from16 v29, v0

    .line 308
    .line 309
    move/from16 v30, v2

    .line 310
    .line 311
    move/from16 v16, v3

    .line 312
    .line 313
    move/from16 v17, v4

    .line 314
    .line 315
    move-object/from16 v24, v5

    .line 316
    .line 317
    move-object/from16 v26, v6

    .line 318
    .line 319
    move-object/from16 v25, v7

    .line 320
    .line 321
    move-object v7, v1

    .line 322
    invoke-virtual/range {v7 .. v30}, Lio/flutter/embedding/engine/FlutterJNI;->setViewportMetrics(FIIIIIIIIIIIIIII[I[I[IIIII)V

    .line 323
    .line 324
    .line 325
    :cond_6
    return-void
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->r:Lio/flutter/view/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->r:Lio/flutter/view/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getAttachedFlutterEngine()Lio/flutter/embedding/engine/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBinaryMessenger()Lm7/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public getCurrentImageSurface()Lio/flutter/embedding/android/FlutterImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->e:Lio/flutter/embedding/android/FlutterImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewportMetrics()Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->u:Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi",
            "NewApi",
            "DeprecatedSinceApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x1d

    .line 12
    .line 13
    iget-object v5, v0, Lio/flutter/embedding/android/FlutterView;->u:Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, LB0/p;->A(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, LB0/o;->a(Landroid/graphics/Insets;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iput v6, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->p:I

    .line 26
    .line 27
    invoke-static {v4}, LB0/p;->a(Landroid/graphics/Insets;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iput v6, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->q:I

    .line 32
    .line 33
    invoke-static {v4}, LB0/n;->C(Landroid/graphics/Insets;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iput v6, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->r:I

    .line 38
    .line 39
    invoke-static {v4}, LB0/n;->a(Landroid/graphics/Insets;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->s:I

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v6, 0x4

    .line 50
    and-int/2addr v4, v6

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    move v4, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v4, v8

    .line 58
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/4 v10, 0x2

    .line 63
    and-int/2addr v9, v10

    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    move v9, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v9, v8

    .line 69
    :goto_1
    const/16 v11, 0x1e

    .line 70
    .line 71
    if-lt v3, v11, :cond_3

    .line 72
    .line 73
    invoke-static {}, LK0/b;->v()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v1, v4}, LK0/b;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, LB0/o;->a(Landroid/graphics/Insets;)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    iput v8, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->h:I

    .line 86
    .line 87
    invoke-static {v4}, LB0/p;->a(Landroid/graphics/Insets;)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    iput v8, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->i:I

    .line 92
    .line 93
    invoke-static {v4}, LB0/n;->C(Landroid/graphics/Insets;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iput v8, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->j:I

    .line 98
    .line 99
    invoke-static {v4}, LB0/n;->a(Landroid/graphics/Insets;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iput v4, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->k:I

    .line 104
    .line 105
    invoke-static {}, LK0/a;->v()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v1, v4}, LK0/b;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, LB0/o;->a(Landroid/graphics/Insets;)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    iput v8, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->l:I

    .line 118
    .line 119
    invoke-static {v4}, LB0/p;->a(Landroid/graphics/Insets;)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iput v8, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->m:I

    .line 124
    .line 125
    invoke-static {v4}, LB0/n;->C(Landroid/graphics/Insets;)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    iput v8, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->n:I

    .line 130
    .line 131
    invoke-static {v4}, LB0/n;->a(Landroid/graphics/Insets;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iput v4, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->o:I

    .line 136
    .line 137
    invoke-static {}, LK0/b;->s()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v1, v4}, LK0/b;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, LB0/o;->a(Landroid/graphics/Insets;)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    iput v8, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->p:I

    .line 150
    .line 151
    invoke-static {v4}, LB0/p;->a(Landroid/graphics/Insets;)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    iput v8, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->q:I

    .line 156
    .line 157
    invoke-static {v4}, LB0/n;->C(Landroid/graphics/Insets;)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    iput v8, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->r:I

    .line 162
    .line 163
    invoke-static {v4}, LB0/n;->a(Landroid/graphics/Insets;)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput v4, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->s:I

    .line 168
    .line 169
    invoke-static {v1}, LB0/j;->n(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_10

    .line 174
    .line 175
    invoke-static {v4}, LK0/c;->f(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget v9, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->h:I

    .line 180
    .line 181
    invoke-static {v8}, LB0/o;->a(Landroid/graphics/Insets;)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-static {v4}, LB0/k;->h(Landroid/view/DisplayCutout;)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    iput v9, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->h:I

    .line 198
    .line 199
    iget v9, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->i:I

    .line 200
    .line 201
    invoke-static {v8}, LB0/p;->a(Landroid/graphics/Insets;)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-static {v4}, LB0/k;->C(Landroid/view/DisplayCutout;)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    iput v9, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->i:I

    .line 218
    .line 219
    iget v9, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->j:I

    .line 220
    .line 221
    invoke-static {v8}, LB0/n;->C(Landroid/graphics/Insets;)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-static {v4}, LB0/j;->f(Landroid/view/DisplayCutout;)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    iput v9, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->j:I

    .line 238
    .line 239
    iget v9, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->k:I

    .line 240
    .line 241
    invoke-static {v8}, LB0/n;->a(Landroid/graphics/Insets;)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-static {v4}, LB0/l;->e(Landroid/view/DisplayCutout;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iput v4, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->k:I

    .line 258
    .line 259
    goto/16 :goto_b

    .line 260
    .line 261
    :cond_3
    sget-object v11, Lio/flutter/embedding/android/FlutterView$f;->a:Lio/flutter/embedding/android/FlutterView$f;

    .line 262
    .line 263
    sget-object v12, Lio/flutter/embedding/android/FlutterView$f;->b:Lio/flutter/embedding/android/FlutterView$f;

    .line 264
    .line 265
    sget-object v13, Lio/flutter/embedding/android/FlutterView$f;->c:Lio/flutter/embedding/android/FlutterView$f;

    .line 266
    .line 267
    sget-object v14, Lio/flutter/embedding/android/FlutterView$f;->d:Lio/flutter/embedding/android/FlutterView$f;

    .line 268
    .line 269
    if-nez v9, :cond_7

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 284
    .line 285
    if-ne v6, v10, :cond_7

    .line 286
    .line 287
    const-string v6, "display"

    .line 288
    .line 289
    invoke-virtual {v15, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Landroid/hardware/display/DisplayManager;

    .line 294
    .line 295
    invoke-virtual {v6, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v6}, Landroid/view/Display;->getRotation()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-ne v6, v7, :cond_4

    .line 304
    .line 305
    move-object v11, v13

    .line 306
    goto :goto_2

    .line 307
    :cond_4
    const/4 v15, 0x3

    .line 308
    if-ne v6, v15, :cond_5

    .line 309
    .line 310
    move-object v11, v12

    .line 311
    goto :goto_2

    .line 312
    :cond_5
    if-eqz v6, :cond_6

    .line 313
    .line 314
    if-ne v6, v10, :cond_7

    .line 315
    .line 316
    :cond_6
    move-object v11, v14

    .line 317
    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    goto :goto_3

    .line 324
    :cond_8
    move v4, v8

    .line 325
    :goto_3
    iput v4, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->h:I

    .line 326
    .line 327
    if-eq v11, v13, :cond_a

    .line 328
    .line 329
    if-ne v11, v14, :cond_9

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_9
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    goto :goto_5

    .line 337
    :cond_a
    :goto_4
    move v4, v8

    .line 338
    :goto_5
    iput v4, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->i:I

    .line 339
    .line 340
    const-wide v15, 0x3fc70a3d70a3d70aL    # 0.18

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    if-eqz v9, :cond_c

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    int-to-double v9, v6

    .line 360
    int-to-double v7, v4

    .line 361
    mul-double/2addr v7, v15

    .line 362
    cmpg-double v4, v9, v7

    .line 363
    .line 364
    if-gez v4, :cond_b

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    goto :goto_6

    .line 368
    :cond_b
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    :goto_6
    if-nez v4, :cond_c

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    goto :goto_7

    .line 379
    :cond_c
    const/4 v4, 0x0

    .line 380
    :goto_7
    iput v4, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->j:I

    .line 381
    .line 382
    if-eq v11, v12, :cond_e

    .line 383
    .line 384
    if-ne v11, v14, :cond_d

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_d
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    goto :goto_9

    .line 392
    :cond_e
    :goto_8
    const/4 v4, 0x0

    .line 393
    :goto_9
    iput v4, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->k:I

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    iput v13, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->l:I

    .line 397
    .line 398
    iput v13, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->m:I

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    int-to-double v7, v7

    .line 413
    int-to-double v9, v4

    .line 414
    mul-double/2addr v9, v15

    .line 415
    cmpg-double v4, v7, v9

    .line 416
    .line 417
    if-gez v4, :cond_f

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    goto :goto_a

    .line 421
    :cond_f
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    :goto_a
    iput v4, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->n:I

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    iput v13, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->o:I

    .line 429
    .line 430
    :cond_10
    :goto_b
    new-instance v4, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    const/16 v7, 0x1c

    .line 436
    .line 437
    if-lt v3, v7, :cond_11

    .line 438
    .line 439
    invoke-static {v1}, LB0/j;->n(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_11

    .line 444
    .line 445
    invoke-static {v1}, LB0/j;->w(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_11

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Landroid/graphics/Rect;

    .line 464
    .line 465
    invoke-virtual {v3}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    new-instance v7, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;

    .line 469
    .line 470
    const/4 v6, 0x4

    .line 471
    const/4 v8, 0x1

    .line 472
    invoke-direct {v7, v3, v6, v8}, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;-><init>(Landroid/graphics/Rect;II)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_11
    iget-object v1, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->v:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 485
    .line 486
    .line 487
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 488
    .line 489
    const/16 v3, 0x23

    .line 490
    .line 491
    if-lt v1, v3, :cond_16

    .line 492
    .line 493
    iget-object v1, v0, Lio/flutter/embedding/android/FlutterView;->C:LZ6/k;

    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v3}, Lv7/b;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const/4 v3, 0x0

    .line 507
    if-nez v1, :cond_12

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_12
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-nez v1, :cond_13

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_13
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    :goto_d
    if-nez v3, :cond_14

    .line 526
    .line 527
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_14
    invoke-static {}, LK0/c;->b()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    invoke-static {v3, v1}, LT/T;->a(Landroid/view/WindowInsets;I)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    :goto_e
    iget v3, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->h:I

    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_15

    .line 549
    .line 550
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Landroid/graphics/Rect;

    .line 555
    .line 556
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 557
    .line 558
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    goto :goto_f

    .line 563
    :cond_15
    iput v3, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->h:I

    .line 564
    .line 565
    :cond_16
    invoke-virtual {v0}, Lio/flutter/embedding/android/FlutterView;->e()V

    .line 566
    .line 567
    .line 568
    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v2, LB0/N;

    .line 7
    .line 8
    new-instance v3, LF0/a;

    .line 9
    .line 10
    sget-object v4, LG0/h;->a:LG0/h$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v5}, LG0/h$a;->a(Landroid/content/Context;)LG0/j;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v5, LA6/e;

    .line 24
    .line 25
    invoke-direct {v5}, LA6/e;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v4, v3, LF0/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v5, v3, LF0/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    invoke-direct {v2, v4, v3}, LB0/N;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-object v2, v0

    .line 41
    :goto_0
    iput-object v2, p0, Lio/flutter/embedding/android/FlutterView;->t:LB0/N;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lv7/b;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lio/flutter/embedding/android/FlutterView;->t:LB0/N;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    new-instance v4, LZ6/i;

    .line 58
    .line 59
    invoke-direct {v4, v1, p0}, LZ6/i;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Lio/flutter/embedding/android/FlutterView;->z:LZ6/i;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v6, 0x1c

    .line 71
    .line 72
    if-lt v5, v6, :cond_0

    .line 73
    .line 74
    invoke-static {v4}, LI/a$a;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    new-instance v5, Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, LP/c;

    .line 89
    .line 90
    invoke-direct {v4, v5, v1}, LP/c;-><init>(Landroid/os/Handler;I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v5, p0, Lio/flutter/embedding/android/FlutterView;->z:LZ6/i;

    .line 94
    .line 95
    iget-object v3, v3, LB0/N;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, LF0/a;

    .line 98
    .line 99
    const-string v6, "executor"

    .line 100
    .line 101
    invoke-static {v4, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v6, "consumer"

    .line 105
    .line 106
    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v3, LF0/a;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, LG0/j;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v7, LG0/j$a;

    .line 117
    .line 118
    invoke-direct {v7, v6, v2, v0}, LG0/j$a;-><init>(LG0/j;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, LV7/b;

    .line 122
    .line 123
    sget-object v6, LB7/h;->a:LB7/h;

    .line 124
    .line 125
    sget-object v8, LU7/a;->a:LU7/a;

    .line 126
    .line 127
    const/4 v9, -0x2

    .line 128
    invoke-direct {v2, v7, v6, v9, v8}, LV7/b;-><init>(LG0/j$a;LB7/g;ILU7/a;)V

    .line 129
    .line 130
    .line 131
    sget-object v7, LS7/M;->a:LZ7/c;

    .line 132
    .line 133
    sget-object v7, LX7/o;->a:LT7/d;

    .line 134
    .line 135
    sget-object v8, LS7/c0$a;->a:LS7/c0$a;

    .line 136
    .line 137
    invoke-virtual {v7, v8}, LS7/y;->i(LB7/g$b;)LB7/g$a;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-nez v8, :cond_3

    .line 142
    .line 143
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    const/4 v6, 0x6

    .line 151
    invoke-static {v2, v7, v1, v0, v6}, LW7/k$a;->a(LW7/k;LT7/d;ILU7/a;I)LV7/d;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_2
    iget-object v1, v3, LF0/a;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, LA6/e;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v3, "flow"

    .line 163
    .line 164
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, LA6/e;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, LA6/e;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    :try_start_1
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-nez v6, :cond_2

    .line 183
    .line 184
    instance-of v6, v4, LS7/L;

    .line 185
    .line 186
    new-instance v6, LS7/W;

    .line 187
    .line 188
    invoke-direct {v6, v4}, LS7/W;-><init>(Ljava/util/concurrent/Executor;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6}, LS7/C;->a(LB7/g;)LX7/c;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    new-instance v6, LE0/a;

    .line 196
    .line 197
    invoke-direct {v6, v2, v5, v0}, LE0/a;-><init>(LV7/d;LZ6/i;Lkotlin/coroutines/Continuation;)V

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x3

    .line 201
    invoke-static {v4, v0, v6, v2}, LS7/e;->b(LS7/B;LS7/y;LK7/p;I)LS7/m0;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto :goto_4

    .line 211
    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v1, "Flow context cannot contain job in it. Had "

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_4
    :goto_5
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->o:Ln7/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ln7/a;->b(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/flutter/embedding/android/FlutterView;->d()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lv7/b;->a(Landroid/content/Context;Lv7/b$a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/flutter/embedding/android/FlutterView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->m:Lio/flutter/plugin/editing/f;

    .line 13
    .line 14
    iget-object v5, p0, Lio/flutter/embedding/android/FlutterView;->p:Lio/flutter/embedding/android/c;

    .line 15
    .line 16
    iget-object v1, v0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 17
    .line 18
    iget-object v2, v1, Lio/flutter/plugin/editing/f$c;->a:Lio/flutter/plugin/editing/f$c$a;

    .line 19
    .line 20
    sget-object v3, Lio/flutter/plugin/editing/f$c$a;->a:Lio/flutter/plugin/editing/f$c$a;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    iput-object v4, v0, Lio/flutter/plugin/editing/f;->j:Landroid/view/inputmethod/InputConnection;

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    sget-object v3, Lio/flutter/plugin/editing/f$c$a;->d:Lio/flutter/plugin/editing/f$c$a;

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_2
    sget-object v3, Lio/flutter/plugin/editing/f$c$a;->c:Lio/flutter/plugin/editing/f$c$a;

    .line 34
    .line 35
    if-ne v2, v3, :cond_4

    .line 36
    .line 37
    iget-boolean v2, v0, Lio/flutter/plugin/editing/f;->p:Z

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object p1, v0, Lio/flutter/plugin/editing/f;->j:Landroid/view/inputmethod/InputConnection;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    iget-object v2, v0, Lio/flutter/plugin/editing/f;->k:Lio/flutter/plugin/platform/n;

    .line 45
    .line 46
    iget v1, v1, Lio/flutter/plugin/editing/f$c;->b:I

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lio/flutter/plugin/platform/n;->h(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v0, Lio/flutter/plugin/editing/f;->j:Landroid/view/inputmethod/InputConnection;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_4
    iget-object v1, v0, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 60
    .line 61
    iget-object v2, v1, Ll7/w$b;->g:Ll7/w$c;

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    const/4 v4, 0x1

    .line 65
    const/4 v6, 0x2

    .line 66
    iget v7, v2, Ll7/w$c;->a:I

    .line 67
    .line 68
    if-ne v7, v6, :cond_5

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_5
    const/4 v8, 0x5

    .line 73
    if-ne v7, v8, :cond_7

    .line 74
    .line 75
    iget-boolean v3, v2, Ll7/w$c;->b:Z

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/16 v3, 0x1002

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    move v3, v6

    .line 83
    :goto_0
    iget-boolean v2, v2, Ll7/w$c;->c:Z

    .line 84
    .line 85
    if-eqz v2, :cond_17

    .line 86
    .line 87
    :goto_1
    or-int/lit16 v3, v3, 0x2000

    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_7
    const/4 v2, 0x6

    .line 92
    const/4 v8, 0x3

    .line 93
    if-ne v7, v2, :cond_8

    .line 94
    .line 95
    move v3, v8

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_8
    const/16 v2, 0xb

    .line 99
    .line 100
    if-ne v7, v2, :cond_9

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_9
    const/4 v2, 0x7

    .line 106
    if-ne v7, v2, :cond_a

    .line 107
    .line 108
    const v2, 0x20001

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_a
    const/16 v2, 0x8

    .line 113
    .line 114
    if-eq v7, v2, :cond_11

    .line 115
    .line 116
    const/16 v2, 0xd

    .line 117
    .line 118
    if-ne v7, v2, :cond_b

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_b
    const/16 v2, 0x9

    .line 122
    .line 123
    if-eq v7, v2, :cond_10

    .line 124
    .line 125
    const/16 v2, 0xc

    .line 126
    .line 127
    if-ne v7, v2, :cond_c

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_c
    const/16 v2, 0xa

    .line 131
    .line 132
    if-ne v7, v2, :cond_d

    .line 133
    .line 134
    const/16 v2, 0x91

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_d
    if-ne v7, v8, :cond_e

    .line 138
    .line 139
    const/16 v2, 0x61

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_e
    if-ne v7, v3, :cond_f

    .line 143
    .line 144
    const/16 v2, 0x71

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_f
    move v2, v4

    .line 148
    goto :goto_4

    .line 149
    :cond_10
    :goto_2
    const/16 v2, 0x11

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_11
    :goto_3
    const/16 v2, 0x21

    .line 153
    .line 154
    :goto_4
    iget-boolean v3, v1, Ll7/w$b;->a:Z

    .line 155
    .line 156
    if-eqz v3, :cond_13

    .line 157
    .line 158
    const v3, 0x80080

    .line 159
    .line 160
    .line 161
    :goto_5
    or-int/2addr v2, v3

    .line 162
    :cond_12
    move v3, v2

    .line 163
    goto :goto_6

    .line 164
    :cond_13
    iget-boolean v3, v1, Ll7/w$b;->b:Z

    .line 165
    .line 166
    if-eqz v3, :cond_14

    .line 167
    .line 168
    const v3, 0x8000

    .line 169
    .line 170
    .line 171
    or-int/2addr v2, v3

    .line 172
    :cond_14
    iget-boolean v3, v1, Ll7/w$b;->c:Z

    .line 173
    .line 174
    if-nez v3, :cond_12

    .line 175
    .line 176
    const v3, 0x80090

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_6
    iget v2, v1, Ll7/w$b;->f:I

    .line 181
    .line 182
    if-ne v2, v4, :cond_15

    .line 183
    .line 184
    or-int/lit16 v3, v3, 0x1000

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_15
    if-ne v2, v6, :cond_16

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_16
    if-ne v2, v8, :cond_17

    .line 191
    .line 192
    or-int/lit16 v3, v3, 0x4000

    .line 193
    .line 194
    :cond_17
    :goto_7
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 195
    .line 196
    const/high16 v2, 0x2000000

    .line 197
    .line 198
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 199
    .line 200
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    iget-boolean v3, v1, Ll7/w$b;->d:Z

    .line 203
    .line 204
    if-nez v3, :cond_18

    .line 205
    .line 206
    const/high16 v3, 0x3000000

    .line 207
    .line 208
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 209
    .line 210
    :cond_18
    iget-object v1, v1, Ll7/w$b;->h:Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v3, v0, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 217
    .line 218
    iget-object v6, v3, Ll7/w$b;->i:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v6, :cond_19

    .line 221
    .line 222
    iput-object v6, p1, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    .line 223
    .line 224
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->actionId:I

    .line 225
    .line 226
    :cond_19
    iget v6, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 227
    .line 228
    or-int/2addr v1, v6

    .line 229
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 230
    .line 231
    iget-object v1, v3, Ll7/w$b;->m:[Ljava/util/Locale;

    .line 232
    .line 233
    if-eqz v1, :cond_1a

    .line 234
    .line 235
    new-instance v1, Landroid/os/LocaleList;

    .line 236
    .line 237
    iget-object v3, v0, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 238
    .line 239
    iget-object v3, v3, Ll7/w$b;->m:[Ljava/util/Locale;

    .line 240
    .line 241
    invoke-direct {v1, v3}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 242
    .line 243
    .line 244
    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 245
    .line 246
    :cond_1a
    iget-object v1, v0, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 247
    .line 248
    iget-object v1, v1, Ll7/w$b;->k:[Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v1, :cond_1b

    .line 251
    .line 252
    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    .line 253
    .line 254
    :cond_1b
    const/16 v1, 0x22

    .line 255
    .line 256
    if-lt v2, v1, :cond_1e

    .line 257
    .line 258
    const/16 v1, 0x23

    .line 259
    .line 260
    if-lt v2, v1, :cond_1c

    .line 261
    .line 262
    invoke-static {p1}, LV/a$b;->a(Landroid/view/inputmethod/EditorInfo;)V

    .line 263
    .line 264
    .line 265
    :cond_1c
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 266
    .line 267
    if-nez v1, :cond_1d

    .line 268
    .line 269
    new-instance v1, Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 275
    .line 276
    :cond_1d
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 277
    .line 278
    const-string v2, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 279
    .line 280
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    :cond_1e
    new-instance v1, Lio/flutter/plugin/editing/a;

    .line 284
    .line 285
    iget-object v2, v0, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 286
    .line 287
    iget v3, v2, Lio/flutter/plugin/editing/f$c;->b:I

    .line 288
    .line 289
    iget-object v6, v0, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 290
    .line 291
    iget-object v4, v0, Lio/flutter/plugin/editing/f;->d:Ll7/w;

    .line 292
    .line 293
    move-object v2, p0

    .line 294
    move-object v7, p1

    .line 295
    invoke-direct/range {v1 .. v7}, Lio/flutter/plugin/editing/a;-><init>(Lio/flutter/embedding/android/FlutterView;ILl7/w;Lio/flutter/plugin/editing/a$a;Lio/flutter/plugin/editing/b;Landroid/view/inputmethod/EditorInfo;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, v0, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iput p1, v7, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 308
    .line 309
    iget-object p1, v0, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    iput p1, v7, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 319
    .line 320
    iput-object v1, v0, Lio/flutter/plugin/editing/f;->j:Landroid/view/inputmethod/InputConnection;

    .line 321
    .line 322
    return-object v1
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->t:LB0/N;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lio/flutter/embedding/android/FlutterView;->z:LZ6/i;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, LB0/N;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LF0/a;

    .line 13
    .line 14
    iget-object v0, v0, LF0/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LA6/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, LA6/e;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, LA6/e;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, LS7/c0;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v4, v1}, LS7/c0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LS7/c0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    :goto_0
    iput-object v1, p0, Lio/flutter/embedding/android/FlutterView;->z:LZ6/i;

    .line 59
    .line 60
    iput-object v1, p0, Lio/flutter/embedding/android/FlutterView;->t:LB0/N;

    .line 61
    .line 62
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lio/flutter/embedding/android/FlutterView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lio/flutter/embedding/android/FlutterView;->q:LZ6/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x7

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v2, v9

    .line 41
    :goto_1
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, LZ6/a;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    mul-int/lit16 v0, v0, 0x120

    .line 59
    .line 60
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sget-object v6, LZ6/a;->e:Landroid/graphics/Matrix;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v2, p1

    .line 77
    invoke-virtual/range {v1 .. v8}, LZ6/a;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    rem-int/lit16 p1, p1, 0x120

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v0, v1, LZ6/a;->a:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 93
    .line 94
    iget-object v0, v0, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 95
    .line 96
    invoke-virtual {v0, v7, p1}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchPointerDataPacket(Ljava/nio/ByteBuffer;I)V

    .line 97
    .line 98
    .line 99
    return v9

    .line 100
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 101
    .line 102
    const-string v0, "Packet position is not on field boundary."

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_4
    :goto_2
    move-object v2, p1

    .line 109
    invoke-super {p0, v2}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/embedding/android/FlutterView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->r:Lio/flutter/view/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lio/flutter/view/b;->f(Landroid/view/MotionEvent;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lio/flutter/embedding/android/FlutterView;->A:I

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lio/flutter/embedding/android/FlutterView;->B:I

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Landroid/view/View;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lio/flutter/embedding/android/FlutterView;->m:Lio/flutter/plugin/editing/f;

    .line 9
    .line 10
    iget-object v3, v2, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 11
    .line 12
    if-eqz v3, :cond_4

    .line 13
    .line 14
    iget-object v3, v2, Lio/flutter/plugin/editing/f;->f:Ll7/w$b;

    .line 15
    .line 16
    iget-object v3, v3, Ll7/w$b;->j:Ll7/w$b$a;

    .line 17
    .line 18
    iget-object v3, v3, Ll7/w$b$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewStructure;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_0
    iget-object v7, v2, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-ge v6, v7, :cond_4

    .line 33
    .line 34
    iget-object v7, v2, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-object v8, v2, Lio/flutter/plugin/editing/f;->g:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ll7/w$b;

    .line 47
    .line 48
    iget-object v8, v8, Ll7/w$b;->j:Ll7/w$b$a;

    .line 49
    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v9, 0x1

    .line 54
    invoke-virtual {v0, v9}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v10, v4, v7}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 62
    .line 63
    .line 64
    iget-object v11, v8, Ll7/w$b$a;->b:[Ljava/lang/String;

    .line 65
    .line 66
    array-length v12, v11

    .line 67
    if-lez v12, :cond_1

    .line 68
    .line 69
    invoke-virtual {v10, v11}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v10, v9}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v5}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v9, v8, Ll7/w$b$a;->d:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {v10, v9}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-ne v9, v7, :cond_3

    .line 90
    .line 91
    iget-object v7, v2, Lio/flutter/plugin/editing/f;->m:Landroid/graphics/Rect;

    .line 92
    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    iget v11, v7, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    iget v12, v7, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    iget-object v7, v2, Lio/flutter/plugin/editing/f;->m:Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 112
    .line 113
    .line 114
    iget-object v7, v2, Lio/flutter/plugin/editing/f;->h:Lio/flutter/plugin/editing/b;

    .line 115
    .line 116
    invoke-static {v7}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v10, v7}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/4 v15, 0x1

    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v8, Ll7/w$b$a;->c:Ll7/w$d;

    .line 135
    .line 136
    iget-object v7, v7, Ll7/w$d;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v7}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v10, v7}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lio/flutter/embedding/android/FlutterView;->u:Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;

    .line 5
    .line 6
    iput p1, p3, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->b:I

    .line 7
    .line 8
    iput p2, p3, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->c:I

    .line 9
    .line 10
    iget-boolean p4, p0, Lio/flutter/embedding/android/FlutterView;->b:Z

    .line 11
    .line 12
    const/16 v0, 0x2000

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lio/flutter/embedding/android/FlutterView;->B:I

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput v1, p3, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->f:I

    .line 22
    .line 23
    iput v0, p3, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput p2, p3, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->f:I

    .line 27
    .line 28
    iput p2, p3, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->g:I

    .line 29
    .line 30
    :goto_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget p2, p0, Lio/flutter/embedding/android/FlutterView;->A:I

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iput v1, p3, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->d:I

    .line 37
    .line 38
    iput v0, p3, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->e:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iput p1, p3, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->d:I

    .line 42
    .line 43
    iput p1, p3, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->e:I

    .line 44
    .line 45
    :goto_1
    iget-object p1, p0, Lio/flutter/embedding/android/FlutterView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0}, Lio/flutter/embedding/android/FlutterView;->e()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/embedding/android/FlutterView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->q:LZ6/a;

    .line 16
    .line 17
    sget-object v1, LZ6/a;->e:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, LZ6/a;->c(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public setDelegate(LZ6/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/embedding/android/FlutterView;->C:LZ6/k;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/flutter/embedding/android/FlutterView;->f:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Lio/flutter/embedding/android/FlutterSurfaceView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lio/flutter/embedding/android/FlutterSurfaceView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setWindowInfoListenerDisplayFeatures(LG0/k;)V
    .locals 9

    .line 1
    iget-object p1, p1, LG0/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LG0/a;

    .line 23
    .line 24
    invoke-interface {v1}, LG0/a;->a()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    instance-of v2, v1, LG0/c;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, LG0/c;

    .line 38
    .line 39
    invoke-interface {v2}, LG0/c;->b()LG0/c$a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, LG0/c$a;->c:LG0/c$a;

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x3

    .line 47
    if-ne v4, v5, :cond_0

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v4, v6

    .line 52
    :goto_1
    invoke-interface {v2}, LG0/c;->getState()LG0/c$b;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v8, LG0/c$b;->b:LG0/c$b;

    .line 57
    .line 58
    if-ne v5, v8, :cond_1

    .line 59
    .line 60
    move v3, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-interface {v2}, LG0/c;->getState()LG0/c$b;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v5, LG0/c$b;->c:LG0/c$b;

    .line 67
    .line 68
    if-ne v2, v5, :cond_2

    .line 69
    .line 70
    move v3, v7

    .line 71
    :cond_2
    :goto_2
    new-instance v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;

    .line 72
    .line 73
    invoke-interface {v1}, LG0/a;->a()Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v2, v1, v4, v3}, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;-><init>(Landroid/graphics/Rect;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance v2, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;

    .line 85
    .line 86
    invoke-interface {v1}, LG0/a;->a()Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v2, v1, v3, v3}, Lio/flutter/embedding/engine/renderer/FlutterRenderer$b;-><init>(Landroid/graphics/Rect;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object p1, p0, Lio/flutter/embedding/android/FlutterView;->u:Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;

    .line 98
    .line 99
    iget-object p1, p1, Lio/flutter/embedding/engine/renderer/FlutterRenderer$e;->u:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lio/flutter/embedding/android/FlutterView;->e()V

    .line 108
    .line 109
    .line 110
    return-void
.end method
