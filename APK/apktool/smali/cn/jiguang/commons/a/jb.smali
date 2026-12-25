.class public final Lcn/jiguang/commons/a/jb;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcn/jiguang/commons/a/y;

.field private static volatile b:J


# direct methods
.method public static a()Lcn/jiguang/commons/a/y;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcn/jiguang/commons/a/jb;->a:Lcn/jiguang/commons/a/y;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lcn/jiguang/commons/a/jb;->b:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0x1388

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcn/jiguang/commons/a/jb;->a:Lcn/jiguang/commons/a/y;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/jb;->b()Lcn/jiguang/commons/a/y;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sput-object v2, Lcn/jiguang/commons/a/jb;->a:Lcn/jiguang/commons/a/y;

    .line 27
    .line 28
    sput-wide v0, Lcn/jiguang/commons/a/jb;->b:J

    .line 29
    .line 30
    return-object v2
.end method

.method private static b()Lcn/jiguang/commons/a/y;
    .locals 11

    .line 1
    const-string v0, "BatteryUtils"

    .line 2
    .line 3
    new-instance v1, Lcn/jiguang/commons/a/y;

    .line 4
    .line 5
    invoke-direct {v1}, Lcn/jiguang/commons/a/y;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, "Context null, cannot get battery info"

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    new-instance v3, Landroid/content/IntentFilter;

    .line 24
    .line 25
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 26
    .line 27
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v2, v4, v3, v5}, Lcn/jiguang/commons/a/kj;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string v2, "Failed to get battery status intent"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v3, "level"

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v6, "scale"

    .line 49
    .line 50
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    if-eq v6, v4, :cond_2

    .line 57
    .line 58
    if-lez v6, :cond_2

    .line 59
    .line 60
    int-to-float v3, v3

    .line 61
    const/high16 v7, 0x42c80000    # 100.0f

    .line 62
    .line 63
    mul-float/2addr v3, v7

    .line 64
    int-to-float v7, v6

    .line 65
    div-float/2addr v3, v7

    .line 66
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, v1, Lcn/jiguang/commons/a/y;->a:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iput v4, v1, Lcn/jiguang/commons/a/y;->a:I

    .line 74
    .line 75
    :goto_1
    iput v6, v1, Lcn/jiguang/commons/a/y;->b:I

    .line 76
    .line 77
    const-string/jumbo v3, "status"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v6, 0x5

    .line 85
    const/4 v7, 0x4

    .line 86
    const/4 v8, 0x2

    .line 87
    const/4 v9, 0x1

    .line 88
    if-eq v3, v9, :cond_5

    .line 89
    .line 90
    if-eq v3, v8, :cond_4

    .line 91
    .line 92
    const/4 v10, 0x3

    .line 93
    if-eq v3, v10, :cond_3

    .line 94
    .line 95
    if-eq v3, v7, :cond_3

    .line 96
    .line 97
    if-eq v3, v6, :cond_6

    .line 98
    .line 99
    move v10, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v10, v9

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v10, v8

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v10, v5

    .line 106
    :cond_6
    :goto_2
    iput v10, v1, Lcn/jiguang/commons/a/y;->c:I

    .line 107
    .line 108
    const-string/jumbo v10, "temperature"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eq v10, v4, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move v10, v4

    .line 119
    :goto_3
    iput v10, v1, Lcn/jiguang/commons/a/y;->d:I

    .line 120
    .line 121
    const-string/jumbo v10, "voltage"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eq v10, v4, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move v10, v4

    .line 132
    :goto_4
    iput v10, v1, Lcn/jiguang/commons/a/y;->e:I

    .line 133
    .line 134
    if-eq v3, v8, :cond_a

    .line 135
    .line 136
    if-ne v3, v6, :cond_9

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    move v3, v5

    .line 140
    goto :goto_6

    .line 141
    :cond_a
    :goto_5
    move v3, v9

    .line 142
    :goto_6
    iput-boolean v3, v1, Lcn/jiguang/commons/a/y;->f:Z

    .line 143
    .line 144
    const-string v3, "plugged"

    .line 145
    .line 146
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eq v2, v9, :cond_b

    .line 151
    .line 152
    if-eq v2, v8, :cond_b

    .line 153
    .line 154
    if-ne v2, v7, :cond_c

    .line 155
    .line 156
    :cond_b
    move v5, v9

    .line 157
    :cond_c
    iput-boolean v5, v1, Lcn/jiguang/commons/a/y;->g:Z

    .line 158
    .line 159
    iput v2, v1, Lcn/jiguang/commons/a/y;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    return-object v1

    .line 162
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v4, "Error fetching battery info: "

    .line 165
    .line 166
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, v0}, LW5/e;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method
