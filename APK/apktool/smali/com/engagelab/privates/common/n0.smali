.class public Lcom/engagelab/privates/common/n0;
.super Lcom/engagelab/privates/common/o0;
.source "SourceFile"


# instance fields
.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/FrameLayout;

.field public w:Lcom/engagelab/privates/inapp/view/RoundedImageView;

.field public x:Lcom/engagelab/privates/inapp/view/RoundedImageView;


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
    .locals 13

    .line 1
    const-string v0, "buttons"

    .line 2
    .line 3
    const-string v1, "close_location"

    .line 4
    .line 5
    const-string v2, "content"

    .line 6
    .line 7
    const-string/jumbo v3, "title"

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 13
    .line 14
    invoke-virtual {v5}, Lcom/engagelab/privates/push/api/InAppMessage;->getContent()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v9, Lorg/json/JSONObject;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/engagelab/privates/push/api/InAppMessage;->getClick()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v5, p0, Lcom/engagelab/privates/common/l0;->g:I

    .line 33
    .line 34
    const/16 v6, 0x15

    .line 35
    .line 36
    if-ne v6, v5, :cond_0

    .line 37
    .line 38
    iget-object v7, p0, Lcom/engagelab/privates/common/n0;->x:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/engagelab/privates/push/api/InAppMessage;->getLocalImageUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/16 v5, 0x13b

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const/16 v5, 0x124

    .line 53
    .line 54
    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/l0;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    const/4 v10, 0x1

    .line 59
    move-object v6, p0

    .line 60
    :try_start_1
    invoke-virtual/range {v6 .. v12}, Lcom/engagelab/privates/common/o0;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object v6, p0

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_0
    move-object v6, p0

    .line 72
    iget-object v5, v6, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/engagelab/privates/push/api/InAppMessage;->getLocalImageUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_1

    .line 83
    .line 84
    iget-object v7, v6, Lcom/engagelab/privates/common/n0;->w:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 85
    .line 86
    const/16 v5, 0x16

    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    const/4 v10, 0x1

    .line 97
    invoke-virtual/range {v6 .. v12}, Lcom/engagelab/privates/common/o0;->a(Landroid/widget/ImageView;Ljava/lang/String;Lorg/json/JSONObject;III)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v7, -0x1

    .line 105
    const/4 v8, 0x0

    .line 106
    const/16 v9, 0x8

    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    iget-object v3, v6, Lcom/engagelab/privates/common/n0;->j:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v5, v6, Lcom/engagelab/privates/common/n0;->j:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v6, Lcom/engagelab/privates/common/n0;->j:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p0, v5, v3, v7}, Lcom/engagelab/privates/common/o0;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object v3, v6, Lcom/engagelab/privates/common/n0;->j:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    iget-object v2, v6, Lcom/engagelab/privates/common/n0;->k:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget-object v3, v6, Lcom/engagelab/privates/common/n0;->k:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v6, Lcom/engagelab/privates/common/n0;->k:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {p0, v3, v2, v7}, Lcom/engagelab/privates/common/o0;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object v2, v6, Lcom/engagelab/privates/common/n0;->k:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v3, 0x1

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-ne v1, v3, :cond_6

    .line 184
    .line 185
    iget-object v1, v6, Lcom/engagelab/privates/common/n0;->o:Landroid/widget/ImageView;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    const/4 v2, 0x2

    .line 189
    if-ne v1, v2, :cond_7

    .line 190
    .line 191
    iget-object v1, v6, Lcom/engagelab/privates/common/n0;->n:Landroid/widget/ImageView;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const/4 v1, 0x0

    .line 195
    :goto_3
    if-eqz v1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lcom/engagelab/privates/common/n0$a;

    .line 201
    .line 202
    invoke-direct {v2, p0}, Lcom/engagelab/privates/common/n0$a;-><init>(Lcom/engagelab/privates/common/n0;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    iget-object v1, v6, Lcom/engagelab/privates/common/n0;->o:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v6, Lcom/engagelab/privates/common/n0;->n:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    iget-object v1, v6, Lcom/engagelab/privates/common/n0;->o:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v6, Lcom/engagelab/privates/common/n0;->n:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :goto_4
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-gtz v1, :cond_a

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    iget-object v1, v6, Lcom/engagelab/privates/common/n0;->s:Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const/4 v2, 0x5

    .line 259
    if-le v1, v3, :cond_b

    .line 260
    .line 261
    iget-object v1, v6, Lcom/engagelab/privates/common/n0;->l:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lorg/json/JSONObject;

    .line 271
    .line 272
    iget-object v4, v6, Lcom/engagelab/privates/common/n0;->l:Landroid/widget/TextView;

    .line 273
    .line 274
    const/4 v5, 0x4

    .line 275
    invoke-virtual {p0, v4, v1, v5}, Lcom/engagelab/privates/common/o0;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lorg/json/JSONObject;

    .line 283
    .line 284
    iget-object v1, v6, Lcom/engagelab/privates/common/n0;->m:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {p0, v1, v0, v2}, Lcom/engagelab/privates/common/o0;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    iget-object v1, v6, Lcom/engagelab/privates/common/n0;->l:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lorg/json/JSONObject;

    .line 300
    .line 301
    iget-object v1, v6, Lcom/engagelab/privates/common/n0;->m:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {p0, v1, v0, v2}, Lcom/engagelab/privates/common/o0;->a(Landroid/widget/TextView;Lorg/json/JSONObject;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    :goto_5
    iget-object v0, v6, Lcom/engagelab/privates/common/n0;->s:Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_d
    iget-object v0, v6, Lcom/engagelab/privates/common/n0;->s:Landroid/view/View;

    .line 314
    .line 315
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :goto_6
    invoke-virtual {p0}, Lcom/engagelab/privates/common/n0;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :goto_7
    const-string v1, "interstitial bindDataToView throwable="

    .line 323
    .line 324
    const-string v2, "BaseInAppWrapper"

    .line 325
    .line 326
    invoke-static {v1, v2, v0}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/utils/Utils;->dpToPx(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o0;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/engagelab/privates/common/n0;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/engagelab/privates/common/l0;->g:I

    .line 10
    .line 11
    const/16 v3, 0x14

    .line 12
    .line 13
    const/16 v4, 0xf

    .line 14
    .line 15
    const/16 v5, 0x13b

    .line 16
    .line 17
    const/16 v6, 0x1e

    .line 18
    .line 19
    const/16 v7, 0x50

    .line 20
    .line 21
    const/16 v8, 0x2d

    .line 22
    .line 23
    const/16 v9, 0x8

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/16 v11, 0x15

    .line 27
    .line 28
    if-ne v11, v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/engagelab/privates/common/n0;->x:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 31
    .line 32
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/engagelab/privates/common/n0;->p:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/16 v6, 0xaa

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v6}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v6, p0, Lcom/engagelab/privates/common/n0;->x:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/16 v5, 0x12c

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const/16 v5, 0x122

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/16 v5, 0x124

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/l0;->a(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 78
    .line 79
    iget-object v5, p0, Lcom/engagelab/privates/common/n0;->x:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 80
    .line 81
    invoke-virtual {v5, v8, v8, v8, v8}, Lcom/engagelab/privates/inapp/view/RoundedImageView;->setRadius(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/engagelab/privates/common/n0;->x:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    iget-object v2, p0, Lcom/engagelab/privates/common/n0;->x:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 92
    .line 93
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/engagelab/privates/common/n0;->p:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    move v6, v7

    .line 104
    :cond_4
    invoke-virtual {p0, v6}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v6, p0, Lcom/engagelab/privates/common/n0;->p:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p0, v6}, Lcom/engagelab/privates/common/n0;->d(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v6, p0, Lcom/engagelab/privates/common/n0;->u:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v6, p0, Lcom/engagelab/privates/common/n0;->t:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object v6, p0, Lcom/engagelab/privates/common/n0;->u:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v6, p0, Lcom/engagelab/privates/common/n0;->t:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object v6, p0, Lcom/engagelab/privates/common/n0;->q:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    const/16 v12, 0x16

    .line 145
    .line 146
    invoke-virtual {p0, v12}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 151
    .line 152
    invoke-virtual {p0, v11}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 157
    .line 158
    iget-object v11, p0, Lcom/engagelab/privates/common/n0;->q:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-object v6, p0, Lcom/engagelab/privates/common/l0;->c:Lcom/engagelab/privates/push/api/InAppMessage;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/engagelab/privates/push/api/InAppMessage;->getLocalImageUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_b

    .line 174
    .line 175
    iget-object v6, p0, Lcom/engagelab/privates/common/n0;->w:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 176
    .line 177
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v6, p0, Lcom/engagelab/privates/common/n0;->w:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 181
    .line 182
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    move v9, v7

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    const/16 v9, 0x8e

    .line 193
    .line 194
    :goto_2
    invoke-virtual {p0, v9}, Lcom/engagelab/privates/common/l0;->a(I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    const/16 v5, 0xb1

    .line 203
    .line 204
    :cond_7
    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/l0;->b(I)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    iget-object v5, p0, Lcom/engagelab/privates/common/n0;->r:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/n0;->d(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    move v5, v4

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    move v5, v3

    .line 222
    :goto_3
    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/l0;->a(I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 230
    .line 231
    iget-object v5, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-object v9, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    const-string v11, "jpush_interstitial_bg"

    .line 244
    .line 245
    const-string v12, "drawable"

    .line 246
    .line 247
    invoke-virtual {v5, v11, v12, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    iget-object v9, p0, Lcom/engagelab/privates/common/n0;->r:Landroid/view/View;

    .line 252
    .line 253
    iget-object v11, p0, Lcom/engagelab/privates/common/l0;->e:Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v9, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    iget-object v5, p0, Lcom/engagelab/privates/common/n0;->w:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 267
    .line 268
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    move v8, v10

    .line 274
    :cond_a
    iget-object v5, p0, Lcom/engagelab/privates/common/n0;->w:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 275
    .line 276
    invoke-virtual {v5, v8, v8, v10, v10}, Lcom/engagelab/privates/inapp/view/RoundedImageView;->setRadius(IIII)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_b
    iget-object v5, p0, Lcom/engagelab/privates/common/n0;->w:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 281
    .line 282
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object v5, p0, Lcom/engagelab/privates/common/n0;->r:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {p0, v5}, Lcom/engagelab/privates/common/n0;->d(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    iget-object v5, p0, Lcom/engagelab/privates/common/n0;->j:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    iget-object v6, p0, Lcom/engagelab/privates/common/n0;->k:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    iget-object v8, p0, Lcom/engagelab/privates/common/n0;->s:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    iget-object v9, p0, Lcom/engagelab/privates/common/n0;->q:Landroid/view/View;

    .line 315
    .line 316
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 321
    .line 322
    if-eqz v1, :cond_c

    .line 323
    .line 324
    move v3, v4

    .line 325
    :cond_c
    invoke-virtual {p0, v3}, Lcom/engagelab/privates/common/l0;->a(I)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 330
    .line 331
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 332
    .line 333
    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 334
    .line 335
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 336
    .line 337
    iget-object v3, p0, Lcom/engagelab/privates/common/n0;->j:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, p0, Lcom/engagelab/privates/common/n0;->k:Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    iget-object v3, p0, Lcom/engagelab/privates/common/n0;->s:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    iget-object v3, p0, Lcom/engagelab/privates/common/n0;->q:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, p0, Lcom/engagelab/privates/common/n0;->v:Landroid/widget/FrameLayout;

    .line 358
    .line 359
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 364
    .line 365
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 366
    .line 367
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 368
    .line 369
    iget-object v4, p0, Lcom/engagelab/privates/common/n0;->n:Landroid/widget/ImageView;

    .line 370
    .line 371
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 376
    .line 377
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 378
    .line 379
    iget-object v2, p0, Lcom/engagelab/privates/common/n0;->n:Landroid/widget/ImageView;

    .line 380
    .line 381
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, p0, Lcom/engagelab/privates/common/n0;->v:Landroid/widget/FrameLayout;

    .line 385
    .line 386
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, p0, Lcom/engagelab/privates/common/n0;->k:Landroid/widget/TextView;

    .line 390
    .line 391
    if-eqz v1, :cond_d

    .line 392
    .line 393
    const/16 v7, 0x3c

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_d
    if-eqz v0, :cond_e

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_e
    const/16 v7, 0x96

    .line 400
    .line 401
    :goto_6
    invoke-virtual {p0, v7}, Lcom/engagelab/privates/common/l0;->a(I)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 406
    .line 407
    .line 408
    invoke-super {p0}, Lcom/engagelab/privates/common/o0;->g()V

    .line 409
    .line 410
    .line 411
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
    const-string v0, "jpush_interstitial"

    .line 2
    .line 3
    return-object v0
.end method

.method public l()V
    .locals 2

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->w:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 10
    .line 11
    const-string v0, "img_bottom_close"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->o:Landroid/widget/ImageView;

    .line 20
    .line 21
    const-string v0, "img_top_close"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->n:Landroid/widget/ImageView;

    .line 30
    .line 31
    const-string v0, "image_only"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->x:Lcom/engagelab/privates/inapp/view/RoundedImageView;

    .line 40
    .line 41
    const-string v0, "btn_two"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string v0, "btn_one"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->l:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string/jumbo v0, "text_content"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->k:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string/jumbo v0, "text_title"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->j:Landroid/widget/TextView;

    .line 82
    .line 83
    const-string v0, "content_view"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->p:Landroid/view/View;

    .line 90
    .line 91
    const-string v0, "frame"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/FrameLayout;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->v:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    const-string v0, "margeview"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->q:Landroid/view/View;

    .line 108
    .line 109
    const-string v0, "bg_view"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->r:Landroid/view/View;

    .line 116
    .line 117
    const-string/jumbo v0, "view2"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->t:Landroid/view/View;

    .line 125
    .line 126
    const-string/jumbo v0, "view1"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->u:Landroid/view/View;

    .line 134
    .line 135
    const-string v0, "btn_parent_view"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/o0;->a(Ljava/lang/String;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/engagelab/privates/common/n0;->s:Landroid/view/View;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/engagelab/privates/common/n0;->k:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/engagelab/privates/common/n0;->k:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/engagelab/privates/common/n0;->n()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    const/16 v1, 0x3c

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/engagelab/privates/common/o0;->m()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    const/16 v1, 0x50

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    const/16 v1, 0x96

    .line 173
    .line 174
    :goto_0
    invoke-virtual {p0, v1}, Lcom/engagelab/privates/common/l0;->a(I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/n0;->o:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/engagelab/privates/common/n0;->n:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method
