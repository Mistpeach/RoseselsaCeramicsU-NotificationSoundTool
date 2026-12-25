.class public final Lt4/p;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt4/p$b;
    }
.end annotation


# static fields
.field public static e:Lt4/p;


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/File;

.field public c:Ljava/io/File;

.field public d:Lt4/p$b;


# direct methods
.method public static b()Lt4/p;
    .locals 4

    .line 1
    sget-object v0, Lt4/p;->e:Lt4/p;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lt4/p;

    .line 6
    .line 7
    sget-object v1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Lt4/p;->d:Lt4/p$b;

    .line 14
    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    invoke-static {v1}, La6/f;->e1(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "apminsight/RuntimeContext"

    .line 22
    .line 23
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    sput-boolean v1, Lu4/c;->x:Z

    .line 49
    .line 50
    :cond_1
    iput-object v2, v0, Lt4/p;->a:Ljava/io/File;

    .line 51
    .line 52
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    const-string v3, "did"

    .line 55
    .line 56
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lt4/p;->b:Ljava/io/File;

    .line 60
    .line 61
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    const-string v3, "device_uuid"

    .line 64
    .line 65
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lt4/p;->c:Ljava/io/File;

    .line 69
    .line 70
    sput-object v0, Lt4/p;->e:Lt4/p;

    .line 71
    .line 72
    :cond_2
    sget-object v0, Lt4/p;->e:Lt4/p;

    .line 73
    .line 74
    return-object v0
.end method


# virtual methods
.method public final a(J)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string v0, ".ctx"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt4/p;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lt4/p$b;

    .line 23
    .line 24
    iget-wide v4, v2, Lt4/p$b;->a:J

    .line 25
    .line 26
    cmp-long v4, p1, v4

    .line 27
    .line 28
    if-ltz v4, :cond_0

    .line 29
    .line 30
    iget-wide v4, v2, Lt4/p$b;->b:J

    .line 31
    .line 32
    cmp-long v4, p1, v4

    .line 33
    .line 34
    if-gtz v4, :cond_0

    .line 35
    .line 36
    iget-object v1, v2, Lt4/p$b;->c:Ljava/io/File;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v3

    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lt4/p;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v1, v3

    .line 52
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lt4/p$b;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-wide v5, v1, Lt4/p$b;->b:J

    .line 67
    .line 68
    sub-long/2addr v5, p1

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iget-wide v7, v4, Lt4/p$b;->b:J

    .line 74
    .line 75
    sub-long/2addr v7, p1

    .line 76
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    cmp-long v5, v5, v7

    .line 81
    .line 82
    if-lez v5, :cond_2

    .line 83
    .line 84
    :cond_3
    move-object v1, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    if-nez v1, :cond_5

    .line 87
    .line 88
    move-object v1, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    iget-object p1, v1, Lt4/p$b;->c:Ljava/io/File;

    .line 91
    .line 92
    move-object v1, p1

    .line 93
    :goto_2
    move p1, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    const/4 p1, 0x0

    .line 96
    :goto_3
    const-string p2, "NPTH_CATCH"

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Ls4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    move-object v3, v1

    .line 114
    goto :goto_6

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    goto :goto_5

    .line 117
    :goto_4
    move-object v0, v3

    .line 118
    goto :goto_5

    .line 119
    :catchall_1
    move-exception v1

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    sget v4, Lcom/apm/insight/a;->a:I

    .line 122
    .line 123
    new-instance v4, Ljava/io/IOException;

    .line 124
    .line 125
    const-string v5, "content :"

    .line 126
    .line 127
    invoke-static {v5, v0}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v4, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v4}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_6
    if-eqz v3, :cond_8

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    :try_start_2
    const-string/jumbo p1, "unauthentic_version"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :catch_0
    move-exception p1

    .line 149
    sget v0, Lcom/apm/insight/a;->a:I

    .line 150
    .line 151
    invoke-static {p2, p1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_7
    return-object v3
.end method

.method public final c(JJLorg/json/JSONObject;Lorg/json/JSONArray;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lt4/p;->a:Ljava/io/File;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "-"

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v3}, LW5/e;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, ".ctx"

    .line 14
    .line 15
    invoke-static {v4, p3, p4, v5}, Landroid/support/v4/media/session/a;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/io/File;

    .line 23
    .line 24
    invoke-static {p1, p2, v2, v3}, LW5/e;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, ".allData"

    .line 29
    .line 30
    invoke-static {p1, p3, p4, p2}, Landroid/support/v4/media/session/a;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v4, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {v0, p5}, Ls4/e;->k(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, p6}, Ls4/e;->j(Ljava/io/File;Lorg/json/JSONArray;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lt4/p$b;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lt4/p$b;-><init>(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lt4/p;->d:Lt4/p$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    sget p2, Lcom/apm/insight/a;->a:I

    .line 53
    .line 54
    const-string p2, "NPTH_CATCH"

    .line 55
    .line 56
    invoke-static {p2, p1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d(Ljava/util/Map;Lorg/json/JSONArray;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/apm/insight/entity/Header;->a()Lcom/apm/insight/entity/Header;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/apm/insight/entity/Header;->c(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-static {v6}, Lcom/apm/insight/entity/Header;->h(Lorg/json/JSONObject;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object p1, p0, Lt4/p;->d:Lt4/p$b;

    .line 23
    .line 24
    const-string v0, ".ctx"

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lt4/p;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lt4/p;->d:Lt4/p$b;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    move-wide v4, v2

    .line 36
    move-object v1, p0

    .line 37
    move-object v7, p2

    .line 38
    invoke-virtual/range {v1 .. v7}, Lt4/p;->c(JJLorg/json/JSONObject;Lorg/json/JSONArray;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    move-object v7, p2

    .line 43
    iget-object p2, p1, Lt4/p$b;->d:Lorg/json/JSONObject;

    .line 44
    .line 45
    iget-object v8, p1, Lt4/p$b;->c:Ljava/io/File;

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ls4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p1, Lt4/p$b;->d:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :catchall_0
    iget-object p2, p1, Lt4/p$b;->d:Lorg/json/JSONObject;

    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    new-instance p2, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p1, Lt4/p$b;->d:Lorg/json/JSONObject;

    .line 74
    .line 75
    :cond_3
    iget-object p2, p1, Lt4/p$b;->d:Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/apm/insight/entity/Header;->h(Lorg/json/JSONObject;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v4, 0x1

    .line 82
    const/4 v5, 0x2

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    :cond_4
    move p2, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {v6}, Lcom/apm/insight/entity/Header;->h(Lorg/json/JSONObject;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const-string/jumbo v1, "update_version_code"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    const-string v1, "aid"

    .line 128
    .line 129
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    if-gtz p2, :cond_4

    .line 145
    .line 146
    :catchall_1
    :goto_0
    move p2, v4

    .line 147
    :goto_1
    if-eq p2, v4, :cond_b

    .line 148
    .line 149
    if-eq p2, v5, :cond_a

    .line 150
    .line 151
    const/4 v1, 0x3

    .line 152
    if-eq p2, v1, :cond_9

    .line 153
    .line 154
    :goto_2
    move-object v1, p0

    .line 155
    goto :goto_3

    .line 156
    :cond_9
    iput-wide v2, p1, Lt4/p$b;->b:J

    .line 157
    .line 158
    new-instance p2, Ljava/io/File;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-wide v5, p1, Lt4/p$b;->a:J

    .line 170
    .line 171
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v5, "-"

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-wide v5, p1, Lt4/p$b;->b:J

    .line 180
    .line 181
    invoke-static {v4, v5, v6, v0}, Landroid/support/v4/media/session/a;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p2, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_a
    move-wide v4, v2

    .line 193
    move-object v1, p0

    .line 194
    invoke-virtual/range {v1 .. v7}, Lt4/p;->c(JJLorg/json/JSONObject;Lorg/json/JSONArray;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    iget-wide p1, p1, Lt4/p$b;->a:J

    .line 199
    .line 200
    move-object v1, p0

    .line 201
    move-wide v4, v2

    .line 202
    move-wide v2, p1

    .line 203
    invoke-virtual/range {v1 .. v7}, Lt4/p;->c(JJLorg/json/JSONObject;Lorg/json/JSONArray;)V

    .line 204
    .line 205
    .line 206
    move-wide v2, v4

    .line 207
    invoke-static {v8}, Ls4/e;->p(Ljava/io/File;)Z

    .line 208
    .line 209
    .line 210
    :goto_3
    :try_start_2
    const-string p1, ""

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lt4/p;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    const/4 v0, 0x6

    .line 221
    if-gt p2, v0, :cond_c

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_d
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_11

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lt4/p$b;

    .line 239
    .line 240
    iget-wide v4, p2, Lt4/p$b;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 241
    .line 242
    cmp-long v0, v4, v2

    .line 243
    .line 244
    iget-object v6, p2, Lt4/p$b;->c:Ljava/io/File;

    .line 245
    .line 246
    const-wide/32 v7, 0x240c8400

    .line 247
    .line 248
    .line 249
    if-lez v0, :cond_e

    .line 250
    .line 251
    sub-long/2addr v4, v2

    .line 252
    cmp-long v0, v4, v7

    .line 253
    .line 254
    if-gtz v0, :cond_10

    .line 255
    .line 256
    :cond_e
    :try_start_3
    iget-wide v4, p2, Lt4/p$b;->b:J

    .line 257
    .line 258
    cmp-long p2, v4, v2

    .line 259
    .line 260
    if-gez p2, :cond_f

    .line 261
    .line 262
    sub-long v4, v2, v4

    .line 263
    .line 264
    cmp-long p2, v4, v7

    .line 265
    .line 266
    if-gtz p2, :cond_10

    .line 267
    .line 268
    :cond_f
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    cmp-long p2, v4, v2

    .line 273
    .line 274
    if-gez p2, :cond_d

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    sub-long v4, v2, v4

    .line 281
    .line 282
    cmp-long p2, v4, v7

    .line 283
    .line 284
    if-lez p2, :cond_d

    .line 285
    .line 286
    :cond_10
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    move-object p1, v0

    .line 292
    sget p2, Lcom/apm/insight/a;->a:I

    .line 293
    .line 294
    const-string p2, "NPTH_CATCH"

    .line 295
    .line 296
    invoke-static {p2, p1}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :cond_11
    :goto_5
    return-void
.end method

.method public final e(J)Lorg/json/JSONArray;
    .locals 8

    .line 1
    const-string v0, ".allData"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt4/p;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lt4/p$b;

    .line 23
    .line 24
    iget-wide v4, v2, Lt4/p$b;->a:J

    .line 25
    .line 26
    cmp-long v4, p1, v4

    .line 27
    .line 28
    if-ltz v4, :cond_0

    .line 29
    .line 30
    iget-wide v4, v2, Lt4/p$b;->b:J

    .line 31
    .line 32
    cmp-long v4, p1, v4

    .line 33
    .line 34
    if-gtz v4, :cond_0

    .line 35
    .line 36
    iget-object v1, v2, Lt4/p$b;->c:Ljava/io/File;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v3

    .line 40
    :goto_0
    if-nez v1, :cond_6

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lt4/p;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v3

    .line 51
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lt4/p$b;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-wide v4, v1, Lt4/p$b;->b:J

    .line 66
    .line 67
    sub-long/2addr v4, p1

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    iget-wide v6, v2, Lt4/p$b;->b:J

    .line 73
    .line 74
    sub-long/2addr v6, p1

    .line 75
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    cmp-long v4, v4, v6

    .line 80
    .line 81
    if-lez v4, :cond_2

    .line 82
    .line 83
    :cond_3
    move-object v1, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-nez v1, :cond_5

    .line 86
    .line 87
    move-object v1, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget-object p1, v1, Lt4/p$b;->c:Ljava/io/File;

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Ls4/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    :try_start_1
    new-instance p2, Lorg/json/JSONArray;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :catchall_0
    move-exception p2

    .line 109
    goto :goto_4

    .line 110
    :goto_3
    move-object p1, v3

    .line 111
    goto :goto_4

    .line 112
    :catchall_1
    move-exception p2

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    sget v0, Lcom/apm/insight/a;->a:I

    .line 115
    .line 116
    new-instance v0, Ljava/io/IOException;

    .line 117
    .line 118
    const-string v1, "content :"

    .line 119
    .line 120
    invoke-static {v1, p1}, LA/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    const-string p1, "NPTH_CATCH"

    .line 128
    .line 129
    invoke-static {p1, v0}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    return-object v3
.end method

.method public final f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lt4/p$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt4/p;->a:Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Lt4/p$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lt4/p$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "foundRuntimeContextFiles "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    array-length v3, v0

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lz2/b;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    array-length v2, v0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    if-ge v4, v2, :cond_3

    .line 42
    .line 43
    aget-object v5, v0, v4

    .line 44
    .line 45
    :try_start_0
    new-instance v6, Lt4/p$b;

    .line 46
    .line 47
    invoke-direct {v6, v5}, Lt4/p$b;-><init>(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v7, p0, Lt4/p;->d:Lt4/p$b;

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    const-string v7, ".ctx"

    .line 58
    .line 59
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-wide v7, v6, Lt4/p$b;->b:J

    .line 69
    .line 70
    iget-wide v9, v3, Lt4/p$b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    cmp-long v5, v7, v9

    .line 73
    .line 74
    if-ltz v5, :cond_2

    .line 75
    .line 76
    :goto_1
    move-object v3, v6

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v6

    .line 79
    sget v7, Lcom/apm/insight/a;->a:I

    .line 80
    .line 81
    const-string v7, "NPTH_CATCH"

    .line 82
    .line 83
    invoke-static {v7, v6}, Ls2/j;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    :catchall_1
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object p1, p0, Lt4/p;->d:Lt4/p$b;

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iput-object v3, p0, Lt4/p;->d:Lt4/p$b;

    .line 99
    .line 100
    :cond_4
    :goto_3
    return-object v1
.end method
