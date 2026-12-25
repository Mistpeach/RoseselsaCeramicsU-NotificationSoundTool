.class public final synthetic LQ4/F;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ4/F;->a:I

    iput-object p2, p0, LQ4/F;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ4/F;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm5/l;Lm5/n;I)V
    .locals 0

    .line 2
    iput p3, p0, LQ4/F;->a:I

    iput-object p1, p0, LQ4/F;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ4/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LQ4/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Ls4/a;->g(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lb4/f;->d:Lb4/e;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lb4/e;

    .line 22
    .line 23
    iget-object v1, p0, LQ4/F;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, LQ4/F;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcom/apm/insight/c;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v1}, Lb4/e;-><init>(Ljava/lang/String;Lcom/apm/insight/c;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lb4/f;->d:Lb4/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, LQ4/F;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lm5/k;

    .line 43
    .line 44
    iget-object v0, v0, Lm5/k;->b:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, LQ4/F;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lm5/k;

    .line 50
    .line 51
    iget-object v1, v1, Lm5/k;->c:Lm5/d;

    .line 52
    .line 53
    iget-object v2, p0, LQ4/F;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lm5/n;

    .line 56
    .line 57
    invoke-virtual {v2}, Lm5/n;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Lm5/d;->onSuccess(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v1

    .line 69
    :pswitch_1
    iget-object v0, p0, LQ4/F;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lm5/n;

    .line 72
    .line 73
    iget-boolean v0, v0, Lm5/n;->d:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, LQ4/F;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lm5/h;

    .line 80
    .line 81
    iget-object v0, v0, Lm5/h;->a:Lm5/n;

    .line 82
    .line 83
    iget-object v1, v0, Lm5/n;->a:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v1

    .line 86
    :try_start_1
    iget-boolean v2, v0, Lm5/n;->c:Z

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    monitor-exit v1

    .line 91
    goto :goto_3

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v2, 0x1

    .line 95
    iput-boolean v2, v0, Lm5/n;->c:Z

    .line 96
    .line 97
    iput-boolean v2, v0, Lm5/n;->d:Z

    .line 98
    .line 99
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    iget-object v1, v0, Lm5/n;->b:Lm5/m;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lm5/m;->b(Lm5/n;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    throw v0

    .line 108
    :cond_3
    :try_start_3
    iget-object v0, p0, LQ4/F;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lm5/h;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lh5/d;->i:LP4/a;
    :try_end_3
    .catch Lm5/e; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 116
    .line 117
    iget-object v0, p0, LQ4/F;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lm5/h;

    .line 120
    .line 121
    iget-object v0, v0, Lm5/h;->a:Lm5/n;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-virtual {v0, v1}, Lm5/n;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto :goto_1

    .line 130
    :catch_1
    move-exception v0

    .line 131
    goto :goto_2

    .line 132
    :goto_1
    iget-object v1, p0, LQ4/F;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lm5/h;

    .line 135
    .line 136
    iget-object v1, v1, Lm5/h;->a:Lm5/n;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lm5/n;->c(Ljava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    instance-of v1, v1, Ljava/lang/Exception;

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    iget-object v1, p0, LQ4/F;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lm5/h;

    .line 153
    .line 154
    iget-object v1, v1, Lm5/h;->a:Lm5/n;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Exception;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lm5/n;->c(Ljava/lang/Exception;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    iget-object v1, p0, LQ4/F;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lm5/h;

    .line 169
    .line 170
    iget-object v1, v1, Lm5/h;->a:Lm5/n;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lm5/n;->c(Ljava/lang/Exception;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-void

    .line 176
    :pswitch_2
    iget-object v0, p0, LQ4/F;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, LQ4/h;

    .line 179
    .line 180
    iget-object v1, p0, LQ4/F;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, LQ4/h$b;

    .line 183
    .line 184
    iget-object v0, v0, LQ4/h;->b:Lx4/d$a;

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-interface {v1, v0}, LQ4/h$b;->a(Lx4/d$a;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
