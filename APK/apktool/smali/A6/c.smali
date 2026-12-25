.class public final LA6/c;
.super Ljava/lang/Object;
.source "FloatingWindowHelper.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/lzf/easyfloat/data/FloatConfig;

.field public c:Landroid/view/WindowManager;

.field public d:Landroid/view/WindowManager$LayoutParams;

.field public e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

.field public f:LA6/h;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lzf/easyfloat/data/FloatConfig;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LA6/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, LA6/c;->g:I

    .line 15
    .line 16
    iput p1, p0, LA6/c;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, LA6/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/lzf/easyfloat/widget/ParentFrameLayout;-><init>(Landroid/content/Context;Lcom/lzf/easyfloat/data/FloatConfig;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 11
    .line 12
    iget-object v2, p0, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, p0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutId()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    const/4 v1, 0x4

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, LA6/c;->d()Landroid/view/WindowManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 70
    .line 71
    invoke-virtual {p0}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance v2, LA6/c$a;

    .line 84
    .line 85
    invoke-direct {v2, p0}, LA6/c$a;-><init>(LA6/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->setTouchListener(LC6/e;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v1, p0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v2, LA6/c$b;

    .line 97
    .line 98
    invoke-direct {v2, p0, v0}, LA6/c$b;-><init>(LA6/c;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/lzf/easyfloat/widget/ParentFrameLayout;->setLayoutListener(Lcom/lzf/easyfloat/widget/ParentFrameLayout$a;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object v0, p0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    :goto_3
    return-void

    .line 116
    :cond_6
    new-instance v2, LA6/b;

    .line 117
    .line 118
    invoke-direct {v2, p0, v0}, LA6/b;-><init>(LA6/c;Lcom/lzf/easyfloat/widget/ParentFrameLayout;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, LA6/h;

    .line 4
    .line 5
    iget-object v2, p0, LA6/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, LA6/h;-><init>(Landroid/content/Context;Lcom/lzf/easyfloat/data/FloatConfig;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, LA6/c;->f:LA6/h;

    .line 11
    .line 12
    invoke-virtual {p0}, LA6/c;->e()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, LA6/c;->a()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/lzf/easyfloat/data/FloatConfig;->setShow(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, LC6/a;->a()LC6/a$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, LC6/a$a;->a:LW3/c;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v1, v3}, LW3/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public final c()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, LA6/c;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, LA6/c;->c:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "windowManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, LA6/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "window"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    .line 11
    .line 12
    if-eqz v2, :cond_c

    .line 13
    .line 14
    check-cast v2, Landroid/view/WindowManager;

    .line 15
    .line 16
    iput-object v2, p0, LA6/c;->c:Landroid/view/WindowManager;

    .line 17
    .line 18
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getShowPattern()LB6/a;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v6, LB6/a;->a:LB6/a;

    .line 30
    .line 31
    if-ne v5, v6, :cond_5

    .line 32
    .line 33
    const/16 v5, 0x3e8

    .line 34
    .line 35
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 36
    .line 37
    instance-of v5, v0, Landroid/app/Activity;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Landroid/app/Activity;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v5, Ls2/j;->c:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    move-object v5, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Landroid/app/Activity;

    .line 57
    .line 58
    :goto_0
    if-nez v5, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    :goto_1
    iput-object v6, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const/16 v5, 0x7f6

    .line 83
    .line 84
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 85
    .line 86
    :goto_2
    const/4 v5, 0x1

    .line 87
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 88
    .line 89
    const v5, 0x800033

    .line 90
    .line 91
    .line 92
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getImmersionStatusBar()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    const/16 v5, 0x228

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    const/16 v5, 0x28

    .line 104
    .line 105
    :goto_3
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getWidthMatch()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/4 v6, -0x2

    .line 112
    const/4 v7, -0x1

    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    move v5, v7

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v5, v6

    .line 118
    :goto_4
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getHeightMatch()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    move v6, v7

    .line 127
    :cond_8
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getImmersionStatusBar()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getHeightMatch()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_a

    .line 140
    .line 141
    new-instance v5, Landroid/graphics/Point;

    .line 142
    .line 143
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    check-cast v0, Landroid/view/WindowManager;

    .line 153
    .line 154
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 159
    .line 160
    .line 161
    iget v0, v5, Landroid/graphics/Point;->y:I

    .line 162
    .line 163
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 167
    .line 168
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_a
    :goto_5
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getLocationPair()Lx7/e;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lx7/e;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-direct {v1, v5, v3}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getLocationPair()Lx7/e;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Lx7/e;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/lzf/easyfloat/data/FloatConfig;->getLocationPair()Lx7/e;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v0, v0, Lx7/e;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 223
    .line 224
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    iput-object v2, p0, LA6/c;->d:Landroid/view/WindowManager$LayoutParams;

    .line 227
    .line 228
    return-void

    .line 229
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 230
    .line 231
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method

.method public final f(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/lzf/easyfloat/data/FloatConfig;->setNeedShow$easyfloat_release(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 22
    .line 23
    invoke-static {p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 30
    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/lzf/easyfloat/data/FloatConfig;->setShow(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, LC6/a;->a()LC6/a$a;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {v0, v2}, Lcom/lzf/easyfloat/data/FloatConfig;->setShow(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p1}, LC6/a;->a()LC6/a$a;

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_0
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_5

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, LA6/c;->g(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v3, "child"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    instance-of v3, v1, Landroid/widget/EditText;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    check-cast v1, Landroid/widget/EditText;

    .line 41
    .line 42
    iget-object v3, p0, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, LF6/a;

    .line 49
    .line 50
    invoke-direct {v4, v1, v3}, LF6/a;-><init>(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    if-lt v2, v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    instance-of v0, p1, Landroid/widget/EditText;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    check-cast p1, Landroid/widget/EditText;

    .line 66
    .line 67
    iget-object v0, p0, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatTag()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, LF6/a;

    .line 74
    .line 75
    invoke-direct {v1, p1, v0}, LF6/a;-><init>(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_2
    return-void
.end method
