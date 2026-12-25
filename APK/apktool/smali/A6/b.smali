.class public final synthetic LA6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:LA6/c;

.field public final synthetic b:Lcom/lzf/easyfloat/widget/ParentFrameLayout;


# direct methods
.method public synthetic constructor <init>(LA6/c;Lcom/lzf/easyfloat/widget/ParentFrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA6/b;->a:LA6/c;

    .line 5
    .line 6
    iput-object p2, p0, LA6/b;->b:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LA6/b;->a:LA6/c;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "$this_apply"

    .line 10
    .line 11
    iget-object v2, p0, LA6/b;->b:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, v1, LA6/c;->g:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    iget v6, v1, LA6/c;->h:I

    .line 24
    .line 25
    if-ne v6, v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v5, v4

    .line 31
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ne v0, v6, :cond_2

    .line 36
    .line 37
    iget v0, v1, LA6/c;->h:I

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ne v0, v6, :cond_2

    .line 44
    .line 45
    move v3, v4

    .line 46
    :cond_2
    if-nez v5, :cond_c

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    iget-object v0, v1, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutChangedGravity()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const v5, 0x800003

    .line 59
    .line 60
    .line 61
    and-int/2addr v3, v5

    .line 62
    const/16 v6, 0x11

    .line 63
    .line 64
    if-ne v3, v5, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutChangedGravity()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const v5, 0x800005

    .line 72
    .line 73
    .line 74
    and-int/2addr v3, v5

    .line 75
    if-ne v3, v5, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget v4, v1, LA6/c;->g:I

    .line 82
    .line 83
    sub-int/2addr v3, v4

    .line 84
    invoke-virtual {v1}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v1}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 93
    .line 94
    sub-int/2addr v5, v3

    .line 95
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutChangedGravity()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    and-int/2addr v3, v4

    .line 103
    if-eq v3, v4, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutChangedGravity()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    and-int/2addr v3, v6

    .line 110
    if-ne v3, v6, :cond_7

    .line 111
    .line 112
    :cond_6
    iget v3, v1, LA6/c;->g:I

    .line 113
    .line 114
    div-int/lit8 v3, v3, 0x2

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    div-int/lit8 v4, v4, 0x2

    .line 121
    .line 122
    sub-int/2addr v3, v4

    .line 123
    invoke-virtual {v1}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 128
    .line 129
    add-int/2addr v5, v3

    .line 130
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 131
    .line 132
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutChangedGravity()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/16 v4, 0x30

    .line 137
    .line 138
    and-int/2addr v3, v4

    .line 139
    if-ne v3, v4, :cond_8

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutChangedGravity()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/16 v4, 0x50

    .line 147
    .line 148
    and-int/2addr v3, v4

    .line 149
    if-ne v3, v4, :cond_9

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget v3, v1, LA6/c;->h:I

    .line 156
    .line 157
    sub-int/2addr v0, v3

    .line 158
    invoke-virtual {v1}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 167
    .line 168
    sub-int/2addr v4, v0

    .line 169
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutChangedGravity()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    const/16 v4, 0x10

    .line 177
    .line 178
    and-int/2addr v3, v4

    .line 179
    if-eq v3, v4, :cond_a

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getLayoutChangedGravity()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    and-int/2addr v0, v6

    .line 186
    if-ne v0, v6, :cond_b

    .line 187
    .line 188
    :cond_a
    iget v0, v1, LA6/c;->h:I

    .line 189
    .line 190
    div-int/lit8 v0, v0, 0x2

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    div-int/lit8 v3, v3, 0x2

    .line 197
    .line 198
    sub-int/2addr v0, v3

    .line 199
    invoke-virtual {v1}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 204
    .line 205
    add-int/2addr v4, v0

    .line 206
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 207
    .line 208
    :cond_b
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, v1, LA6/c;->g:I

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, v1, LA6/c;->h:I

    .line 219
    .line 220
    invoke-virtual {v1}, LA6/c;->d()Landroid/view/WindowManager;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v2, v1, LA6/c;->e:Lcom/lzf/easyfloat/widget/ParentFrameLayout;

    .line 225
    .line 226
    invoke-virtual {v1}, LA6/c;->c()Landroid/view/WindowManager$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    :goto_4
    return-void
.end method
