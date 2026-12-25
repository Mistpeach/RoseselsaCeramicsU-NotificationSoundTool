.class public Lcom/engagelab/privates/common/k0;
.super Lcom/engagelab/privates/common/o0;
.source "SourceFile"


# instance fields
.field public j:Landroid/view/View;

.field public k:Lcom/engagelab/privates/inapp/view/RoundedImageView;

.field public l:Lcom/engagelab/privates/inapp/view/RoundedImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/engagelab/privates/common/j0;Lcom/engagelab/privates/push/api/InAppMessage;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/engagelab/privates/common/o0;-><init>(Landroid/content/Context;Lcom/engagelab/privates/common/j0;Lcom/engagelab/privates/push/api/InAppMessage;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 1
    const-string v8, "BaseInAppWrapper"

    .line 2
    .line 3
    const-string v0, "local_small_image"

    .line 4
    .line 5
    const-string v9, "banner 2 bindDataToView throwable="

    .line 6
    .line 7
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/engagelab/privates/push/api/InAppMessage;->getContent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v10, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/engagelab/privates/push/api/InAppMessage;->getClick()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "action"

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v4, p0, Lcom/engagelab/privates/common/o0;->i:Landroid/view/View;

    .line 43
    .line 44
    new-instance v5, Lcom/engagelab/privates/common/k0$a;

    .line 45
    .line 46
    invoke-direct {v5, p0, v3, v2}, Lcom/engagelab/privates/common/k0$a;-><init>(Lcom/engagelab/privates/common/k0;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/engagelab/privates/common/l0;->g:I

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    const/16 v5, 0xb

    .line 58
    .line 59
    if-ne v5, v2, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/engagelab/privates/common/k0;->p:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/engagelab/privates/common/k0;->k:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/engagelab/privates/push/api/InAppMessage;->getLocalImageUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v0, p0, Lcom/engagelab/privates/common/k0;->k:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 78
    .line 79
    const/16 v2, 0x2d

    .line 80
    .line 81
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/engagelab/privates/inapp/view/RoundedImageView;->setRadius(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/engagelab/privates/common/k0;->k:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 85
    .line 86
    const/4 v6, -0x1

    .line 87
    const/4 v7, -0x1

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, -0x1

    .line 90
    move-object v1, p0

    .line 91
    invoke-virtual/range {v1 .. v7}, Lcom/engagelab/privates/common/o0;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_0
    iget-object v2, p0, Lcom/engagelab/privates/common/k0;->p:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/engagelab/privates/common/k0;->k:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_1
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_1

    .line 124
    .line 125
    iget-object v2, p0, Lcom/engagelab/privates/common/k0;->l:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/engagelab/privates/common/k0;->l:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 137
    .line 138
    const/16 v4, 0x2a

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iput v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 145
    .line 146
    invoke-virtual {p0, v4}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 151
    .line 152
    iget-object v4, p0, Lcom/engagelab/privates/common/k0;->l:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/engagelab/privates/common/k0;->l:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 158
    .line 159
    invoke-virtual {v2, v3, v3, v3, v3}, Lcom/engagelab/privates/inapp/view/RoundedImageView;->setRadius(IIII)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/engagelab/privates/common/k0;->l:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 163
    .line 164
    const/4 v6, -0x1

    .line 165
    const/4 v7, -0x1

    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, -0x1

    .line 168
    move-object v1, p0

    .line 169
    move-object v3, v0

    .line 170
    invoke-virtual/range {v1 .. v7}, Lcom/engagelab/privates/common/o0;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    goto :goto_1

    .line 176
    :cond_1
    iget-object v0, p0, Lcom/engagelab/privates/common/k0;->l:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/engagelab/privates/common/k0;->l:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :goto_0
    const-string/jumbo v0, "title"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v2, p0, Lcom/engagelab/privates/common/k0;->n:Landroid/widget/TextView;

    .line 195
    .line 196
    const/4 v3, -0x1

    .line 197
    invoke-virtual {p0, v2, v0, v3}, Lcom/engagelab/privates/common/o0;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    .line 198
    .line 199
    .line 200
    const-string v0, "content"

    .line 201
    .line 202
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v2, p0, Lcom/engagelab/privates/common/k0;->m:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {p0, v2, v0, v3}, Lcom/engagelab/privates/common/o0;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :goto_1
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v8, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-virtual {p0}, Lcom/engagelab/privates/common/k0;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :goto_3
    const-string v2, "banner 1 bindDataToView throwable="

    .line 232
    .line 233
    invoke-static {v2, v8, v0}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/engagelab/privates/common/k0;->o:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 22
    .line 23
    const/16 v1, 0x78

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/engagelab/privates/common/l0;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 30
    .line 31
    iget v1, p0, Lcom/engagelab/privates/common/l0;->g:I

    .line 32
    .line 33
    const/16 v2, 0x159

    .line 34
    .line 35
    const/16 v3, 0xb

    .line 36
    .line 37
    if-ne v3, v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o0;->m()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/16 v2, 0x27f

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0, v2}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/engagelab/privates/common/k0;->j:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    .line 70
    const/16 v2, 0x11

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 77
    .line 78
    const/16 v2, 0x13

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 85
    .line 86
    const/16 v2, 0xc

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/engagelab/privates/common/l0;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 93
    .line 94
    const/16 v2, 0xa

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lcom/engagelab/privates/common/l0;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 101
    .line 102
    iget-object v2, p0, Lcom/engagelab/privates/common/k0;->j:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v1, p0, Lcom/engagelab/privates/common/k0;->o:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    invoke-super {p0}, Lcom/engagelab/privates/common/o0;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v2, "refreshParas throwable="

    .line 119
    .line 120
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "BaseInAppWrapper"

    .line 131
    .line 132
    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/engagelab/privates/common/o0;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "jpush_banner"

    .line 2
    .line 3
    return-object v0
.end method

.method public l()V
    .locals 1

    .line 1
    const-string v0, "banner_content"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/engagelab/privates/common/k0;->j:Landroid/view/View;

    .line 8
    .line 9
    const-string v0, "image_only"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/engagelab/privates/common/k0;->k:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 18
    .line 19
    const-string/jumbo v0, "text_content"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/engagelab/privates/common/k0;->m:Landroid/widget/TextView;

    .line 29
    .line 30
    const-string/jumbo v0, "text_title"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/engagelab/privates/common/k0;->n:Landroid/widget/TextView;

    .line 40
    .line 41
    const-string v0, "image_small"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/engagelab/privates/common/k0;->l:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 50
    .line 51
    const-string v0, "banner"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/engagelab/privates/common/k0;->o:Landroid/view/View;

    .line 58
    .line 59
    const-string v0, "bg_view"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/engagelab/privates/common/k0;->p:Landroid/view/View;

    .line 66
    .line 67
    return-void
.end method
