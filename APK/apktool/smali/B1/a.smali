.class public final LB1/a;
.super Ljava/lang/Object;
.source "AlogActiveUploadManager.java"

# interfaces
.implements LV7/d;
.implements LC6/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB1/a;->a:I

    iput-object p2, p0, LB1/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LB1/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x3

    iput v1, v0, LB1/a;->a:I

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LB1/a;->b:Ljava/lang/Object;

    .line 3
    new-instance v1, Lcom/lzf/easyfloat/data/FloatConfig;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x1fffffff

    const/16 v32, 0x0

    invoke-direct/range {v1 .. v32}, Lcom/lzf/easyfloat/data/FloatConfig;-><init>(Ljava/lang/Integer;Landroid/view/View;Ljava/lang/String;ZZZZZZLB6/b;LB6/a;ZZILx7/e;Lx7/e;IIIILC6/f;LC6/d;LC6/a;LC6/c;LC6/b;Ljava/util/Set;ZZIILkotlin/jvm/internal/f;)V

    iput-object v1, v0, LB1/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LB1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt7/r;

    .line 7
    .line 8
    iget-object v1, p0, LB1/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lc0/c$a;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lt7/r;-><init>(LV7/e;Lc0/c$a;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LB1/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, LV7/d;

    .line 18
    .line 19
    invoke-interface {p1, v0, p2}, LV7/d;->b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    :goto_0
    return-object p1

    .line 33
    :pswitch_0
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 34
    .line 35
    invoke-direct {v0}, Lkotlin/jvm/internal/v;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, LV7/j;

    .line 39
    .line 40
    iget-object v2, p0, LB1/a;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, LZ/m$c;

    .line 43
    .line 44
    invoke-direct {v1, v0, p1, v2}, LV7/j;-><init>(Lkotlin/jvm/internal/v;LV7/e;LZ/m$c;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, LB1/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, LV7/k;

    .line 50
    .line 51
    invoke-virtual {p1, v1, p2}, LV7/k;->b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, LC7/b;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p1, p2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_1
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, LB1/a;->f()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string p1, "No permission exception. You need to turn on overlay permissions."

    .line 8
    .line 9
    invoke-virtual {p0, p1}, LB1/a;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(ZILjava/lang/Exception;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {p1, p2, p3, p4}, La6/f;->y(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-static {p4}, La6/f;->W(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, LB1/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p4, [I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget v1, p4, v0

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    aput v1, p4, v0

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p4, 0x2

    .line 26
    if-ge v1, p4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p4, p0, LB1/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p4, LH6/b;

    .line 32
    .line 33
    invoke-virtual {p4, p1, p2}, LH6/b;->onCallback(ZLorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    sget-object p1, Li1/j$a;->a:Li1/j;

    .line 39
    .line 40
    const-string p2, "apm_event_stats_alog_fail"

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Li1/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LB1/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/lzf/easyfloat/data/FloatConfig;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, LC6/a;->a()LC6/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LC6/a$a;->a:LW3/c;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, p1, v2}, LW3/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "msg"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, 0x1354b025

    .line 44
    .line 45
    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    const v1, 0x31a02f0c

    .line 49
    .line 50
    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    const v1, 0x38c716d0

    .line 54
    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v0, "Uninitialized exception. You need to initialize in the application."

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string v0, "No layout exception. You need to set up the layout file."

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const-string v0, "Context exception. Activity float need to pass in a activity context."

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public f()V
    .locals 7

    .line 1
    sget-object v0, LA6/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v0, p0, LB1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, LB1/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/lzf/easyfloat/data/FloatConfig;

    .line 10
    .line 11
    const-string v2, "config"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v2, "default"

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1, v2}, Lcom/lzf/easyfloat/data/FloatConfig;->setFloatTag(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, LA6/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_d

    .line 42
    .line 43
    new-instance v2, LA6/c;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, LA6/c;-><init>(Landroid/content/Context;Lcom/lzf/easyfloat/data/FloatConfig;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, LA6/e;

    .line 49
    .line 50
    invoke-direct {v4, v1, v2}, LA6/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/lzf/easyfloat/data/FloatConfig;->getShowPattern()LB6/a;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, LB6/a;->a:LB6/a;

    .line 58
    .line 59
    if-ne v5, v6, :cond_c

    .line 60
    .line 61
    instance-of v5, v0, Landroid/app/Activity;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Landroid/app/Activity;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v5, Ls2/j;->c:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroid/app/Activity;

    .line 80
    .line 81
    :goto_0
    if-nez v5, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    :goto_1
    move-object v5, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_2
    if-nez v5, :cond_c

    .line 104
    .line 105
    instance-of v5, v0, Landroid/app/Activity;

    .line 106
    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    check-cast v0, Landroid/app/Activity;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    sget-object v0, Ls2/j;->c:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    move-object v0, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/app/Activity;

    .line 123
    .line 124
    :goto_3
    if-nez v0, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    const v5, 0x1020002

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    :goto_4
    invoke-virtual {v1}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    invoke-virtual {v0}, LC6/a;->a()LC6/a$a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, LC6/a$a;->a:LW3/c;

    .line 151
    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    const-string v2, "Activity is null."

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2, v3}, LW3/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_b
    new-instance v1, LA6/a;

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-direct {v1, v3, v4, v2}, LA6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_c
    invoke-virtual {v2}, LA6/c;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v4, v0}, LA6/e;->f(Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_d
    invoke-virtual {v1}, Lcom/lzf/easyfloat/data/FloatConfig;->getCallbacks()LC6/d;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/lzf/easyfloat/data/FloatConfig;->getFloatCallbacks()LC6/a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_e

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_e
    invoke-virtual {v0}, LC6/a;->a()LC6/a$a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, LC6/a$a;->a:LW3/c;

    .line 196
    .line 197
    if-nez v0, :cond_f

    .line 198
    .line 199
    :goto_5
    return-void

    .line 200
    :cond_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    const-string v2, "Tag exception. You need to set different EasyFloat tag."

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v3}, LW3/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-void
.end method
