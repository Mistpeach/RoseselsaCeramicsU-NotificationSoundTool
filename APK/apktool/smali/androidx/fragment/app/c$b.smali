.class public final Landroidx/fragment/app/c$b;
.super Landroidx/fragment/app/c$f;
.source "DefaultSpecialEffectsController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Z

.field public c:Z

.field public d:Landroidx/fragment/app/i$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/B$c;Z)V
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/fragment/app/c$f;-><init>(Landroidx/fragment/app/B$c;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Landroidx/fragment/app/c$b;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Landroidx/fragment/app/i$a;
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/c$b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/fragment/app/c$b;->d:Landroidx/fragment/app/i$a;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/B$c;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/fragment/app/B$c;->a:Landroidx/fragment/app/B$c$b;

    .line 13
    .line 14
    sget-object v2, Landroidx/fragment/app/B$c$b;->b:Landroidx/fragment/app/B$c$b;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    move v0, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v3

    .line 23
    :goto_0
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->I:Landroidx/fragment/app/Fragment$d;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move v5, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget v5, v2, Landroidx/fragment/app/Fragment$d;->f:I

    .line 30
    .line 31
    :goto_1
    iget-boolean v6, p0, Landroidx/fragment/app/c$b;->b:Z

    .line 32
    .line 33
    if-eqz v6, :cond_6

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    :goto_2
    move v2, v3

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iget v2, v2, Landroidx/fragment/app/Fragment$d;->d:I

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_4
    if-nez v2, :cond_5

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_5
    iget v2, v2, Landroidx/fragment/app/Fragment$d;->e:I

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_6
    if-eqz v0, :cond_8

    .line 51
    .line 52
    if-nez v2, :cond_7

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_7
    iget v2, v2, Landroidx/fragment/app/Fragment$d;->b:I

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_8
    if-nez v2, :cond_9

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_9
    iget v2, v2, Landroidx/fragment/app/Fragment$d;->c:I

    .line 62
    .line 63
    :goto_3
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/Fragment;->z(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->E:Landroid/view/ViewGroup;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v3, :cond_a

    .line 70
    .line 71
    const v7, 0x7f080219

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_a

    .line 79
    .line 80
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->E:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_a
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->E:Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-eqz v1, :cond_b

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_b

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_b
    if-nez v2, :cond_16

    .line 98
    .line 99
    if-eqz v5, :cond_16

    .line 100
    .line 101
    const/16 v1, 0x1001

    .line 102
    .line 103
    if-eq v5, v1, :cond_14

    .line 104
    .line 105
    const/16 v1, 0x2002

    .line 106
    .line 107
    if-eq v5, v1, :cond_12

    .line 108
    .line 109
    const/16 v1, 0x2005

    .line 110
    .line 111
    if-eq v5, v1, :cond_10

    .line 112
    .line 113
    const/16 v1, 0x1003

    .line 114
    .line 115
    if-eq v5, v1, :cond_e

    .line 116
    .line 117
    const/16 v1, 0x1004

    .line 118
    .line 119
    if-eq v5, v1, :cond_c

    .line 120
    .line 121
    const/4 v0, -0x1

    .line 122
    :goto_4
    move v2, v0

    .line 123
    goto :goto_5

    .line 124
    :cond_c
    if-eqz v0, :cond_d

    .line 125
    .line 126
    const v0, 0x10100b8

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Landroidx/fragment/app/i;->a(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_4

    .line 134
    :cond_d
    const v0, 0x10100b9

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0}, Landroidx/fragment/app/i;->a(Landroid/content/Context;I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    goto :goto_4

    .line 142
    :cond_e
    if-eqz v0, :cond_f

    .line 143
    .line 144
    const v0, 0x7f020005

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_f
    const v0, 0x7f020006

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_10
    if-eqz v0, :cond_11

    .line 153
    .line 154
    const v0, 0x10100ba

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0}, Landroidx/fragment/app/i;->a(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    goto :goto_4

    .line 162
    :cond_11
    const v0, 0x10100bb

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0}, Landroidx/fragment/app/i;->a(Landroid/content/Context;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    goto :goto_4

    .line 170
    :cond_12
    if-eqz v0, :cond_13

    .line 171
    .line 172
    const v0, 0x7f020003

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_13
    const v0, 0x7f020004

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_14
    if-eqz v0, :cond_15

    .line 181
    .line 182
    const v0, 0x7f020007

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_15
    const v0, 0x7f020008

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_16
    :goto_5
    if-eqz v2, :cond_19

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "anim"

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_17

    .line 207
    .line 208
    :try_start_0
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_19

    .line 213
    .line 214
    new-instance v3, Landroidx/fragment/app/i$a;

    .line 215
    .line 216
    invoke-direct {v3, v1}, Landroidx/fragment/app/i$a;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 217
    .line 218
    .line 219
    :goto_6
    move-object v6, v3

    .line 220
    goto :goto_7

    .line 221
    :catch_0
    move-exception p1

    .line 222
    throw p1

    .line 223
    :catch_1
    :cond_17
    :try_start_1
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_19

    .line 228
    .line 229
    new-instance v3, Landroidx/fragment/app/i$a;

    .line 230
    .line 231
    invoke-direct {v3, v1}, Landroidx/fragment/app/i$a;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catch_2
    move-exception v1

    .line 236
    if-nez v0, :cond_18

    .line 237
    .line 238
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_19

    .line 243
    .line 244
    new-instance v6, Landroidx/fragment/app/i$a;

    .line 245
    .line 246
    invoke-direct {v6, p1}, Landroidx/fragment/app/i$a;-><init>(Landroid/view/animation/Animation;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_18
    throw v1

    .line 251
    :cond_19
    :goto_7
    iput-object v6, p0, Landroidx/fragment/app/c$b;->d:Landroidx/fragment/app/i$a;

    .line 252
    .line 253
    iput-boolean v4, p0, Landroidx/fragment/app/c$b;->c:Z

    .line 254
    .line 255
    return-object v6
.end method
