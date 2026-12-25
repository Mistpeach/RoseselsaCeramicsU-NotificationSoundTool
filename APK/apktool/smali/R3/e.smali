.class public final synthetic LR3/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lm7/l$c;
.implements Lm7/b$c;
.implements LT/s;
.implements Lcom/google/gson/internal/ObjectConstructor;
.implements Lcom/jieli/jl_bt_ota/interfaces/bt/OnBleSendDataCallback;
.implements Lm5/b;
.implements Lm5/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LR3/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LR3/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lm5/n;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lm5/n;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LR3/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx4/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lw4/b;->c:Lw4/b;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lw4/b;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v3}, Lw4/b;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v1, Lx4/b;->a:Lm7/k;

    .line 23
    .line 24
    invoke-virtual {v5, v0, v4, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lm5/n;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lj5/c;

    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    iget-object p1, p1, Lj5/c;->a:Lcom/google/android/gms/location/LocationSettingsResult;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/google/android/gms/location/LocationSettingsResult;->b:Lcom/google/android/gms/location/LocationSettingsStates;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/google/android/gms/location/LocationSettingsStates;->a:Z

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v0

    .line 50
    :goto_0
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-boolean p1, p1, Lcom/google/android/gms/location/LocationSettingsStates;->b:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    move p1, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move p1, v0

    .line 59
    :goto_1
    if-nez v3, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    :cond_3
    move v0, v2

    .line 64
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, v1, Lx4/b;->a:Lm7/k;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    invoke-virtual {v3}, Lw4/b;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v3}, Lw4/b;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, v1, Lx4/b;->a:Lm7/k;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0, v2}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public b(Landroid/view/View;LT/S;)LT/S;
    .locals 5

    .line 1
    iget-object p1, p0, LR3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LW/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, LT/S;->a:LT/S$q;

    .line 9
    .line 10
    const/16 v1, 0x207

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LT/S$q;->h(I)LK/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x40

    .line 17
    .line 18
    invoke-virtual {v0, v3}, LT/S$q;->h(I)LK/b;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v2, v4}, LK/b;->b(LK/b;LK/b;)LK/b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1}, LT/S$q;->i(I)LK/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v3}, LT/S$q;->i(I)LK/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, LK/b;->b(LK/b;LK/b;)LK/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, LW/a;->c:LK/b;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, LK/b;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p1, LW/a;->d:LK/b;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, LK/b;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    :cond_0
    iput-object v2, p1, LW/a;->c:LK/b;

    .line 55
    .line 56
    iput-object v0, p1, LW/a;->d:LK/b;

    .line 57
    .line 58
    iget-object p1, p1, LW/a;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    :goto_0
    if-ltz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, LW/a$c;

    .line 73
    .line 74
    invoke-interface {v3, v2, v0}, LW/a$c;->d(LK/b;LK/b;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-object p2
.end method

.method public construct()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LR3/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR3/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Class;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/gson/internal/ConstructorConstructor;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LR3/e;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/gson/internal/ConstructorConstructor;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, LR3/e;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/reflect/Type;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/gson/internal/ConstructorConstructor;->m(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Lm7/a;)V
    .locals 7

    .line 1
    iget v0, p0, LR3/e;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.MediaSelectionOptions"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Ls7/t;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "null cannot be cast to non-null type io.flutter.plugins.imagepicker.GeneralOptions"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ls7/f;

    .line 36
    .line 37
    new-instance v1, LR6/f;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, p2, v2}, LR6/f;-><init>(Lm7/a;I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, LR3/e;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ls7/p;

    .line 46
    .line 47
    iget-object p2, p2, Ls7/p;->b:Ls7/p$a;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object v3, p2, Ls7/p$a;->b:LZ6/e;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p2, p2, Ls7/p$a;->c:Ls7/o;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    move-object p2, v2

    .line 61
    :goto_1
    if-nez p2, :cond_2

    .line 62
    .line 63
    new-instance p1, Ls7/e;

    .line 64
    .line 65
    const-string p2, "no_activity"

    .line 66
    .line 67
    const-string v0, "image_picker plugin requires a foreground activity."

    .line 68
    .line 69
    invoke-direct {p1, p2, v0}, Ls7/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1}, Ls7/w;->a(LK7/l;Ls7/e;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_2
    iget-object v0, v0, Ls7/t;->a:Ls7/s;

    .line 78
    .line 79
    invoke-virtual {p2, v0, v2, v1}, Ls7/o;->k(Ls7/s;Ls7/A;LK7/l;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-static {v1}, Ls7/o;->a(LK7/l;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    iget-boolean v0, p1, Ls7/f;->b:Z

    .line 91
    .line 92
    iget-object p2, p2, Ls7/o;->b:LZ6/e;

    .line 93
    .line 94
    iget-boolean v1, p1, Ls7/f;->a:Z

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    sget-object v0, Lh/c$c;->a:Lh/c$c;

    .line 99
    .line 100
    const-string v2, "<set-?>"

    .line 101
    .line 102
    const v3, 0x7fffffff

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    const/16 v5, 0x1e

    .line 107
    .line 108
    const/16 v6, 0x21

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Ls7/q;->a(Ls7/f;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    new-instance v1, Lh/b;

    .line 117
    .line 118
    invoke-direct {v1, p1}, Lh/b;-><init>(I)V

    .line 119
    .line 120
    .line 121
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    if-lt p1, v6, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    if-lt p1, v5, :cond_5

    .line 127
    .line 128
    invoke-static {}, LK0/c;->u()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-lt p1, v4, :cond_5

    .line 133
    .line 134
    :goto_2
    invoke-static {}, LB0/r;->a()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    :cond_5
    sget-object p1, Lh/c$b$a;->a:Lh/c$b$a;

    .line 139
    .line 140
    new-instance v4, Lg/h;

    .line 141
    .line 142
    invoke-direct {v4}, Lg/h;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, v4, Lg/h;->a:Lh/c$g;

    .line 146
    .line 147
    iput v3, v4, Lg/h;->b:I

    .line 148
    .line 149
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, v4, Lg/h;->c:Lh/c$b$a;

    .line 153
    .line 154
    invoke-virtual {v1, p2, v4}, Lh/b;->d(Landroid/content/Context;Lg/h;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    new-instance p1, Lh/c;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    if-lt v1, v6, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    if-lt v1, v5, :cond_8

    .line 170
    .line 171
    invoke-static {}, LK0/c;->u()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-lt v1, v4, :cond_8

    .line 176
    .line 177
    :goto_3
    invoke-static {}, LB0/r;->a()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :cond_8
    sget-object v1, Lh/c$b$a;->a:Lh/c$b$a;

    .line 182
    .line 183
    new-instance v4, Lg/h;

    .line 184
    .line 185
    invoke-direct {v4}, Lg/h;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, v4, Lg/h;->a:Lh/c$g;

    .line 189
    .line 190
    iput v3, v4, Lg/h;->b:I

    .line 191
    .line 192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, v4, Lg/h;->c:Lh/c$b$a;

    .line 196
    .line 197
    invoke-virtual {p1, p2, v4}, Lh/c;->d(Landroid/content/Context;Lg/h;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    goto :goto_4

    .line 202
    :cond_9
    new-instance p1, Landroid/content/Intent;

    .line 203
    .line 204
    const-string v0, "android.intent.action.GET_CONTENT"

    .line 205
    .line 206
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "*/*"

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "video/*"

    .line 215
    .line 216
    .line 217
    const-string v2, "image/*"

    .line 218
    .line 219
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v2, "CONTENT_TYPE"

    .line 224
    .line 225
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    .line 229
    .line 230
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    :goto_4
    const/16 v0, 0x92b

    .line 234
    .line 235
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 236
    .line 237
    .line 238
    :goto_5
    return-void

    .line 239
    :sswitch_0
    iget-object p1, p0, LR3/e;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, LW6/b;

    .line 242
    .line 243
    :try_start_0
    iget-object p1, p1, LW6/b;->a:LW6/a;

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p1, LW6/a;->a:LZ6/e;

    .line 249
    .line 250
    if-eqz p1, :cond_b

    .line 251
    .line 252
    new-instance v0, La;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 263
    .line 264
    and-int/lit16 p1, p1, 0x80

    .line 265
    .line 266
    if-eqz p1, :cond_a

    .line 267
    .line 268
    const/4 p1, 0x1

    .line 269
    goto :goto_6

    .line 270
    :cond_a
    const/4 p1, 0x0

    .line 271
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-direct {v0, p1}, La;-><init>(Ljava/lang/Boolean;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lg4/a;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    goto :goto_8

    .line 283
    :catchall_0
    move-exception p1

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    new-instance p1, LO2/a;

    .line 286
    .line 287
    invoke-direct {p1}, LO2/a;-><init>()V

    .line 288
    .line 289
    .line 290
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    :goto_7
    invoke-static {p1}, Lf;->a(Ljava/lang/Throwable;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :goto_8
    invoke-virtual {p2, p1}, Lm7/a;->c(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :sswitch_1
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 300
    .line 301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast p1, Ljava/util/List;

    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Ljava/lang/String;

    .line 312
    .line 313
    new-instance v0, LR6/e;

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-direct {v0, p2, v1}, LR6/e;-><init>(Lm7/a;I)V

    .line 317
    .line 318
    .line 319
    iget-object p2, p0, LR3/e;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p2, LR6/k;

    .line 322
    .line 323
    new-instance v1, Landroid/content/Intent;

    .line 324
    .line 325
    const-string v2, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 326
    .line 327
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    if-eqz p1, :cond_c

    .line 331
    .line 332
    const-string v2, "android.provider.extra.INITIAL_URI"

    .line 333
    .line 334
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    :cond_c
    :try_start_1
    new-instance p1, LR6/j;

    .line 342
    .line 343
    invoke-direct {p1, p2, v0}, LR6/j;-><init>(LR6/k;LR6/e;)V

    .line 344
    .line 345
    .line 346
    const/16 v2, 0xdf

    .line 347
    .line 348
    invoke-virtual {p2, v1, v2, p1}, LR6/k;->b(Landroid/content/Intent;ILR6/k$c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :catch_0
    move-exception p1

    .line 353
    invoke-static {v0, p1}, LR6/s;->a(LK7/l;Ljava/lang/Exception;)V

    .line 354
    .line 355
    .line 356
    :goto_9
    return-void

    .line 357
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 8

    .line 1
    iget v0, p0, LR3/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "call"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lg8/b$b;

    .line 12
    .line 13
    iget-object v0, p0, LR3/e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lg8/b;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const-class v4, Lg8/b;

    .line 20
    .line 21
    const-string v5, "globalMethodHandler"

    .line 22
    .line 23
    const-string v6, "globalMethodHandler(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Lm7/k;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lg8/b$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    const-string v0, "Unexpected AndroidAudioError"

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2, v0, v1, p1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, LR3/e;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LR3/f;

    .line 53
    .line 54
    iget-object p1, p1, Lm7/j;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "minimize"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object p1, v0, LR3/f;->a:Lcn/ikaile/ruoshui/client/MainActivity;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    check-cast p2, Lm7/k;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    check-cast p2, Lm7/k;

    .line 78
    .line 79
    invoke-virtual {p2}, Lm7/k;->notImplemented()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;Z[B)V
    .locals 7

    .line 1
    iget-object v0, p0, LR3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-static/range {v1 .. v6}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->e(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;Z[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR3/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/g;

    .line 4
    .line 5
    check-cast p1, Landroid/location/Location;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lv4/g;->d(Landroid/location/Location;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
