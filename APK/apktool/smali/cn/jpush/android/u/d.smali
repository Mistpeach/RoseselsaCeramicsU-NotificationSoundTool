.class public Lcn/jpush/android/u/d;
.super Lcn/jpush/android/u/e;


# instance fields
.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Landroid/widget/FrameLayout;

.field private r:Lcn/jpush/android/ui/RoundedImageView;

.field private s:Lcn/jpush/android/ui/RoundedImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/jpush/android/u/e;-><init>(Landroid/content/Context;Lcn/jpush/android/t/a;Lcn/jpush/android/d/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcn/jpush/android/u/d;->o:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcn/jpush/android/u/b;->d:Landroid/content/Context;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcn/jpush/android/ad/p;->a(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcn/jpush/android/ui/RoundedImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    .line 10
    .line 11
    const-string v0, "img_bottom_close"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcn/jpush/android/u/d;->l:Landroid/widget/ImageView;

    .line 20
    .line 21
    const-string v0, "img_top_close"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcn/jpush/android/u/d;->k:Landroid/widget/ImageView;

    .line 30
    .line 31
    const-string v0, "image_only"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcn/jpush/android/ui/RoundedImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    .line 40
    .line 41
    const-string v0, "btn_two"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcn/jpush/android/u/d;->j:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string v0, "btn_one"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcn/jpush/android/u/d;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string/jumbo v0, "text_content"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string/jumbo v0, "text_title"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcn/jpush/android/u/d;->g:Landroid/widget/TextView;

    .line 82
    .line 83
    const-string v0, "content_view"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcn/jpush/android/u/d;->m:Landroid/view/View;

    .line 90
    .line 91
    const-string v0, "frame"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/FrameLayout;

    .line 98
    .line 99
    iput-object v0, p0, Lcn/jpush/android/u/d;->q:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    const-string v0, "margeview"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcn/jpush/android/u/d;->n:Landroid/view/View;

    .line 108
    .line 109
    const-string v0, "bg_view"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcn/jpush/android/u/d;->o:Landroid/view/View;

    .line 116
    .line 117
    const-string v0, "btn_parent_view"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcn/jpush/android/u/e;->b(Ljava/lang/String;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcn/jpush/android/u/d;->p:Landroid/view/View;

    .line 124
    .line 125
    iget-object v0, p0, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    .line 135
    .line 136
    const/16 v1, 0x96

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lcn/jpush/android/u/b;->b(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "jpush_interstitial"

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jpush/android/u/e;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcn/jpush/android/u/e;->f:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "buttons"

    .line 4
    .line 5
    const-string v8, "close_location"

    .line 6
    .line 7
    const-string v9, "content"

    .line 8
    .line 9
    const-string/jumbo v10, "title"

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 13
    .line 14
    iget-object v2, v1, Lcn/jpush/android/u/b;->b:Lcn/jpush/android/d/d;

    .line 15
    .line 16
    iget-object v2, v2, Lcn/jpush/android/d/d;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v11, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x1e

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcn/jpush/android/u/b;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, v1, Lcn/jpush/android/u/d;->q:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 36
    .line 37
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 38
    .line 39
    iget-object v4, v1, Lcn/jpush/android/u/d;->q:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lcn/jpush/android/u/d;->k:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    .line 52
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 53
    .line 54
    iget-object v2, v1, Lcn/jpush/android/u/d;->k:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget v2, v1, Lcn/jpush/android/u/b;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    const-string v3, "click"

    .line 62
    .line 63
    const/16 v12, 0x2d

    .line 64
    .line 65
    const/16 v4, 0x15

    .line 66
    .line 67
    const/16 v13, 0x13b

    .line 68
    .line 69
    const-string v5, "image"

    .line 70
    .line 71
    const/16 v14, 0x8

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    if-ne v4, v2, :cond_0

    .line 75
    .line 76
    :try_start_1
    iget-object v2, v1, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    .line 77
    .line 78
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    invoke-virtual {v1, v13}, Lcn/jpush/android/u/b;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 94
    .line 95
    const/16 v4, 0x124

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lcn/jpush/android/u/b;->b(I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 102
    .line 103
    iget-object v6, v1, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    .line 104
    .line 105
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    .line 109
    .line 110
    invoke-virtual {v2, v12, v12, v12, v12}, Lcn/jpush/android/ui/RoundedImageView;->setRadius(IIII)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lcn/jpush/android/u/d;->m:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v5, v3

    .line 133
    move-object v3, v2

    .line 134
    iget-object v2, v1, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    .line 135
    .line 136
    invoke-virtual {v1, v13}, Lcn/jpush/android/u/b;->a(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v1, v4}, Lcn/jpush/android/u/b;->b(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    move-object v4, v5

    .line 145
    const/4 v5, 0x1

    .line 146
    invoke-virtual/range {v1 .. v7}, Lcn/jpush/android/u/e;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_0
    iget-object v2, v1, Lcn/jpush/android/u/d;->s:Lcn/jpush/android/ui/RoundedImageView;

    .line 155
    .line 156
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lcn/jpush/android/u/d;->m:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v1, Lcn/jpush/android/u/d;->n:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    const/16 v6, 0x16

    .line 173
    .line 174
    invoke-virtual {v1, v6}, Lcn/jpush/android/u/b;->a(I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Lcn/jpush/android/u/b;->a(I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 185
    .line 186
    iget-object v4, v1, Lcn/jpush/android/u/d;->n:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_1

    .line 196
    .line 197
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_1

    .line 206
    .line 207
    iget-object v4, v1, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    .line 208
    .line 209
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object v3, v2

    .line 217
    iget-object v2, v1, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    .line 218
    .line 219
    invoke-virtual {v1, v6}, Lcn/jpush/android/u/b;->a(I)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v1, v6}, Lcn/jpush/android/u/b;->a(I)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    move v6, v5

    .line 228
    const/4 v5, 0x1

    .line 229
    invoke-virtual/range {v1 .. v7}, Lcn/jpush/android/u/e;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v1, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    const/16 v3, 0x8e

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Lcn/jpush/android/u/b;->b(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 247
    .line 248
    invoke-virtual {v1, v13}, Lcn/jpush/android/u/b;->a(I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 253
    .line 254
    iget-object v3, v1, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    .line 255
    .line 256
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v1, Lcn/jpush/android/u/d;->r:Lcn/jpush/android/ui/RoundedImageView;

    .line 260
    .line 261
    invoke-virtual {v2, v12, v12, v15, v15}, Lcn/jpush/android/ui/RoundedImageView;->setRadius(IIII)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_1
    invoke-direct {v1}, Lcn/jpush/android/u/d;->l()V

    .line 266
    .line 267
    .line 268
    :cond_2
    :goto_0
    const-string v2, "interstitial"

    .line 269
    .line 270
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    const/4 v4, -0x1

    .line 279
    if-eqz v3, :cond_4

    .line 280
    .line 281
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-nez v3, :cond_3

    .line 286
    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :cond_3
    iget-object v5, v1, Lcn/jpush/android/u/d;->g:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v1, Lcn/jpush/android/u/d;->g:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v1, v5, v3, v4}, Lcn/jpush/android/u/e;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_4
    iget-object v3, v1, Lcn/jpush/android/u/d;->g:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    :goto_1
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_6

    .line 310
    .line 311
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-nez v3, :cond_5

    .line 316
    .line 317
    goto/16 :goto_9

    .line 318
    .line 319
    :cond_5
    iget-object v5, v1, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object v5, v1, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v1, v5, v3, v4}, Lcn/jpush/android/u/e;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_6
    iget-object v3, v1, Lcn/jpush/android/u/d;->h:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    :goto_2
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    const/4 v4, 0x1

    .line 340
    if-eqz v3, :cond_a

    .line 341
    .line 342
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-ne v3, v4, :cond_7

    .line 347
    .line 348
    iget-object v3, v1, Lcn/jpush/android/u/d;->l:Landroid/widget/ImageView;

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_7
    const/4 v5, 0x2

    .line 352
    if-ne v3, v5, :cond_8

    .line 353
    .line 354
    iget-object v3, v1, Lcn/jpush/android/u/d;->k:Landroid/widget/ImageView;

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_8
    const/4 v3, 0x0

    .line 358
    :goto_3
    if-nez v3, :cond_9

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_9
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Lcn/jpush/android/u/d$1;

    .line 365
    .line 366
    invoke-direct {v5, v1}, Lcn/jpush/android/u/d$1;-><init>(Lcn/jpush/android/u/d;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_a
    iget-object v3, v1, Lcn/jpush/android/u/d;->l:Landroid/widget/ImageView;

    .line 374
    .line 375
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v1, Lcn/jpush/android/u/d;->k:Landroid/widget/ImageView;

    .line 379
    .line 380
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    :goto_4
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_e

    .line 388
    .line 389
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_d

    .line 394
    .line 395
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-gtz v2, :cond_b

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_b
    iget-object v2, v1, Lcn/jpush/android/u/d;->p:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    const/4 v3, 0x5

    .line 412
    if-le v2, v4, :cond_c

    .line 413
    .line 414
    iget-object v2, v1, Lcn/jpush/android/u/d;->i:Landroid/widget/TextView;

    .line 415
    .line 416
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lorg/json/JSONObject;

    .line 424
    .line 425
    iget-object v5, v1, Lcn/jpush/android/u/d;->i:Landroid/widget/TextView;

    .line 426
    .line 427
    const/4 v6, 0x4

    .line 428
    invoke-virtual {v1, v5, v2, v6}, Lcn/jpush/android/u/e;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lorg/json/JSONObject;

    .line 436
    .line 437
    iget-object v2, v1, Lcn/jpush/android/u/d;->j:Landroid/widget/TextView;

    .line 438
    .line 439
    :goto_5
    invoke-virtual {v1, v2, v0, v3}, Lcn/jpush/android/u/e;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_c
    iget-object v2, v1, Lcn/jpush/android/u/d;->i:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lorg/json/JSONObject;

    .line 453
    .line 454
    iget-object v2, v1, Lcn/jpush/android/u/d;->j:Landroid/widget/TextView;

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_d
    :goto_6
    iget-object v0, v1, Lcn/jpush/android/u/d;->p:Landroid/view/View;

    .line 458
    .line 459
    :goto_7
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_e
    iget-object v0, v1, Lcn/jpush/android/u/d;->p:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :goto_8
    const-string v2, "interstitial bindDataToView throwable="

    .line 467
    .line 468
    const-string v3, "BaseInAppWrapper"

    .line 469
    .line 470
    invoke-static {v2, v3, v0}, Landroid/support/v4/media/session/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    :goto_9
    return-void
.end method
