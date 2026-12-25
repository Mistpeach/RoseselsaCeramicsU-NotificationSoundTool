.class public final Lcn/jiguang/commons/a/du;
.super Ljava/lang/Object;


# instance fields
.field a:Landroid/content/Context;

.field b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field d:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "7vqR3nNqKoDAlUrx74tE1g=="

    .line 5
    .line 6
    sget-object v1, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/km;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/jiguang/commons/a/du;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcn/jiguang/commons/a/du;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    new-instance v0, Lcn/jiguang/commons/a/dv;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcn/jiguang/commons/a/dv;-><init>(Lcn/jiguang/commons/a/du;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcn/jiguang/commons/a/du;->d:Landroid/content/ServiceConnection;

    .line 28
    .line 29
    iput-object p1, p0, Lcn/jiguang/commons/a/du;->a:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "MsaOpenIDHelper"

    .line 4
    .line 5
    const-string v2, "iCmt493CpcicRY98bz8pUhEUlhy7cl4p/yoqnN2nlNM="

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lcn/jiguang/commons/a/du;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lcn/jiguang/commons/a/du;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v6, "dYE0CPNDFJTaYbJHvdYTELPkLL9xmlHysh4O1rCwUiLYHLJ6VxirNHcrSo3Xn2UJ"

    .line 21
    .line 22
    sget-object v7, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v6, v7}, Lcn/jiguang/commons/a/km;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string v5, "AdKS/+o+CvOMDbvCnPWRYS8wCU0Ooy6tyMT0tXjLMUvWRKeDq6D985Ar35mAOPu+"

    .line 32
    .line 33
    invoke-static {v5, v7}, Lcn/jiguang/commons/a/km;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v7}, Lcn/jiguang/commons/a/km;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    :try_start_1
    const-string v6, "iCmt493CpcicRY98bz8pUjI+wbDT5u8oLPJxFa2B2Zg="

    .line 49
    .line 50
    invoke-static {v6, v7}, Lcn/jiguang/commons/a/km;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcn/jiguang/commons/a/du;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v4

    .line 64
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v7, "startMsaklServer error: "

    .line 67
    .line 68
    .line 69
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v1, v4}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance v4, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v6, p0, Lcn/jiguang/commons/a/du;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-string v7, "dYE0CPNDFJTaYbJHvdYTEBK/MhYfAvKlbba3ZFsuZ+on9OG47ABUmhfzcQhqhJOU"

    .line 94
    .line 95
    sget-object v8, Lcn/jiguang/commons/a/f;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v7, v8}, Lcn/jiguang/commons/a/km;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string v6, "AdKS/+o+CvOMDbvCnPWRYUnA2ZKRLZpCerAAd95VliYNvOuVTnj4/o7GUNhJXhWl"

    .line 105
    .line 106
    invoke-static {v6, v8}, Lcn/jiguang/commons/a/km;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v8}, Lcn/jiguang/commons/a/km;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcn/jiguang/commons/a/du;->a:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v3, p0, Lcn/jiguang/commons/a/du;->d:Landroid/content/ServiceConnection;

    .line 123
    .line 124
    invoke-virtual {v2, v4, v3, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 125
    .line 126
    .line 127
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    :try_start_3
    iget-object v1, p0, Lcn/jiguang/commons/a/du;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 131
    .line 132
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 133
    .line 134
    const-wide/16 v3, 0x3

    .line 135
    .line 136
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/os/IBinder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 141
    .line 142
    if-nez v1, :cond_0

    .line 143
    .line 144
    :try_start_4
    iget-object v1, p0, Lcn/jiguang/commons/a/du;->a:Landroid/content/Context;

    .line 145
    .line 146
    iget-object v2, p0, Lcn/jiguang/commons/a/du;->d:Landroid/content/ServiceConnection;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 149
    .line 150
    .line 151
    :catchall_1
    return-object v0

    .line 152
    :cond_0
    :try_start_5
    new-instance v2, Lcn/jiguang/commons/a/dy;

    .line 153
    .line 154
    invoke-direct {v2, v1}, Lcn/jiguang/commons/a/dy;-><init>(Landroid/os/IBinder;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Lcn/jiguang/commons/a/dw;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v2}, Lcn/jiguang/commons/a/dw;->b()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 162
    .line 163
    .line 164
    :try_start_6
    iget-object v0, p0, Lcn/jiguang/commons/a/du;->a:Landroid/content/Context;

    .line 165
    .line 166
    iget-object v2, p0, Lcn/jiguang/commons/a/du;->d:Landroid/content/ServiceConnection;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 169
    .line 170
    .line 171
    :catchall_2
    return-object v1

    .line 172
    :catchall_3
    :try_start_7
    iget-object v1, p0, Lcn/jiguang/commons/a/du;->a:Landroid/content/Context;

    .line 173
    .line 174
    iget-object v2, p0, Lcn/jiguang/commons/a/du;->d:Landroid/content/ServiceConnection;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_4
    move-exception v2

    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v4, "get o failed: "

    .line 184
    .line 185
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3, v1}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :catchall_5
    :cond_1
    :goto_1
    return-object v0
.end method
