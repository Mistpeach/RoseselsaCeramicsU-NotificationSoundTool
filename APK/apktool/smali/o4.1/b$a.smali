.class public final Lo4/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v2, Lt4/a;->a:I

    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lt4/c;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    sget-object v3, Lcom/apm/insight/d;->b:Lcom/apm/insight/MonitorCrash;

    .line 13
    .line 14
    invoke-static {v3}, Lh4/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lt4/c;

    .line 23
    .line 24
    iget-object v2, v2, Lt4/c;->a:Lorg/json/JSONObject;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v3, "protector_module"

    .line 30
    .line 31
    const-string v4, "metas"

    .line 32
    .line 33
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Lg4/a;->h(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    :goto_0
    const/4 v2, 0x0

    .line 43
    :goto_1
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Lo4/a;

    .line 57
    .line 58
    invoke-direct {v5}, Lo4/a;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v6, "clazzName"

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    const-string v8, ""

    .line 72
    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    :try_start_2
    iput-object v8, v5, Lo4/a;->c:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_1
    iput-object v6, v5, Lo4/a;->c:Ljava/lang/String;

    .line 79
    .line 80
    :goto_3
    const-string v6, "rule_id"

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iput-object v6, v5, Lo4/a;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v6, "throwableClassName"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v5, Lo4/a;->g:Ljava/lang/String;

    .line 96
    .line 97
    const-string v6, "methodName"

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    iput-object v8, v5, Lo4/a;->d:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_2
    iput-object v6, v5, Lo4/a;->d:Ljava/lang/String;

    .line 113
    .line 114
    :goto_4
    const-string/jumbo v6, "threadName"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v5, Lo4/a;->e:Ljava/lang/String;

    .line 122
    .line 123
    const-string v6, "processName"

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, v5, Lo4/a;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string v6, "detailMessage"

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput-object v4, v5, Lo4/a;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_1
    :cond_3
    return-object v1
.end method

.method public final b(Ljava/lang/Throwable;Ljava/lang/Thread;Lo4/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lu4/g;->e()Lu4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/apm/insight/CrashType;->PORTRAIT:Lcom/apm/insight/CrashType;

    .line 6
    .line 7
    new-instance v2, Lo4/c;

    .line 8
    .line 9
    invoke-direct {v2, p3, p1, p2}, Lo4/c;-><init>(Lo4/a;Ljava/lang/Throwable;Ljava/lang/Thread;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lu4/g;->b(Lcom/apm/insight/CrashType;Lu4/d$a;)Lh4/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {}, Lcom/apm/insight/entity/Header;->a()Lcom/apm/insight/entity/Header;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/apm/insight/entity/Header;->j()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/apm/insight/entity/Header;->k()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/apm/insight/entity/Header;->i()V

    .line 29
    .line 30
    .line 31
    iget-object p3, p2, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/apm/insight/entity/Header;->addRuntimeHeader(Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/apm/insight/entity/Header;->f(Lcom/apm/insight/entity/Header;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, v1}, La6/f;->I(Lh4/a;Lcom/apm/insight/entity/Header;Lcom/apm/insight/CrashType;)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    const-string v0, "event_type"

    .line 48
    .line 49
    const-string v1, "crash_defend"

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "crash_md5"

    .line 55
    .line 56
    invoke-virtual {p1, p4, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p4, "crash_uuid"

    .line 60
    .line 61
    invoke-virtual {p1, p5, p4}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p4, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 65
    .line 66
    iget-object p5, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-static {p4, p5}, Ls4/a;->b(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    const-string p4, "data"

    .line 72
    .line 73
    iget-object p1, p1, Lh4/a;->a:Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string p1, "header"

    .line 79
    .line 80
    iget-object p2, p2, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :catchall_0
    invoke-static {}, Lq4/f;->a()Lq4/f;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {}, Lt4/l;->a()Lt4/r;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, LQ4/N;

    .line 104
    .line 105
    const/4 p4, 0x5

    .line 106
    invoke-direct {p2, p4, p3}, LQ4/N;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lt4/r;->a(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object p1, Lcom/apm/insight/d;->b:Lcom/apm/insight/MonitorCrash;

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    const-string p2, "crash_after_portrait"

    .line 117
    .line 118
    const-string/jumbo p3, "true"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2, p3}, Lcom/apm/insight/MonitorCrash;->addTags(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/MonitorCrash;

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method
