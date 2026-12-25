.class public final synthetic Landroidx/fragment/app/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/fragment/app/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/fragment/app/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/b;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm7/k;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lw7/e$o;

    .line 17
    .line 18
    iget-object v2, v2, Lw7/e$o;->a:Lw7/e;

    .line 19
    .line 20
    :try_start_0
    iget-object v3, v2, Lw7/e;->h:Landroid/bluetooth/BluetoothAdapter;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lw7/e;->j()Landroid/bluetooth/BluetoothA2dp;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v0}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v0, v3, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    new-instance v3, Lw7/i;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v3, v1, v0, v4}, Lw7/i;-><init>(Lm7/k;ZI)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    const-string v3, "device not found"

    .line 57
    .line 58
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :goto_1
    new-instance v3, Lw7/j;

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    invoke-direct {v3, v1, v0, v4}, Lw7/j;-><init>(Lm7/k;Ljava/lang/Exception;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lw7/e;->d(Lw7/e;Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void

    .line 72
    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lk6/c;

    .line 75
    .line 76
    iget-object v1, v0, Lk6/c;->n:LG6/d;

    .line 77
    .line 78
    iget-object v2, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, LG6/d;

    .line 81
    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput-object v1, v0, Lk6/c;->n:LG6/d;

    .line 86
    .line 87
    iget-object v1, p0, Landroidx/fragment/app/b;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lm7/k;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lk6/c;->h(Lm7/k;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroidx/emoji2/text/EmojiCompatInitializer$b;

    .line 98
    .line 99
    iget-object v1, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Landroidx/emoji2/text/c$h;

    .line 102
    .line 103
    iget-object v2, p0, Landroidx/fragment/app/b;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :try_start_1
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompatInitializer$b;->a:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v0}, Landroidx/emoji2/text/a;->a(Landroid/content/Context;)Landroidx/emoji2/text/e;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v3, v0, Landroidx/emoji2/text/c$c;->a:Landroidx/emoji2/text/c$g;

    .line 119
    .line 120
    check-cast v3, Landroidx/emoji2/text/e$b;

    .line 121
    .line 122
    iget-object v4, v3, Landroidx/emoji2/text/e$b;->d:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :try_start_2
    iput-object v2, v3, Landroidx/emoji2/text/e$b;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 126
    .line 127
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    :try_start_3
    iget-object v0, v0, Landroidx/emoji2/text/c$c;->a:Landroidx/emoji2/text/c$g;

    .line 129
    .line 130
    new-instance v3, Landroidx/emoji2/text/d;

    .line 131
    .line 132
    invoke-direct {v3, v1, v2}, Landroidx/emoji2/text/d;-><init>(Landroidx/emoji2/text/c$h;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v3}, Landroidx/emoji2/text/c$g;->a(Landroidx/emoji2/text/c$h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_3

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    :try_start_5
    throw v0

    .line 144
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 145
    .line 146
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 147
    .line 148
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    :goto_3
    invoke-virtual {v1, v0}, Landroidx/emoji2/text/c$h;->a(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 156
    .line 157
    .line 158
    :goto_4
    return-void

    .line 159
    :pswitch_2
    const-string v0, "$container"

    .line 160
    .line 161
    iget-object v1, p0, Landroidx/fragment/app/b;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "this$0"

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Landroidx/fragment/app/b;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Landroidx/fragment/app/c$a;

    .line 174
    .line 175
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Landroidx/fragment/app/b;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v2, Landroidx/fragment/app/c$a;->c:Landroidx/fragment/app/c$b;

    .line 186
    .line 187
    iget-object v0, v0, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/B$c;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroidx/fragment/app/B$c;->c(Landroidx/fragment/app/B$a;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
