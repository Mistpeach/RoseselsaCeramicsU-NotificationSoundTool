.class public final LN1/h;
.super Ljava/lang/Object;
.source "SlardarConfigFetcher.java"

# interfaces
.implements Lr2/b$d;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Lorg/json/JSONObject;

.field public volatile d:Lorg/json/JSONObject;

.field public volatile e:Lorg/json/JSONObject;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:J

.field public volatile h:I

.field public i:Landroid/content/SharedPreferences;

.field public j:Lm1/b;

.field public k:Lorg/json/JSONObject;

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public volatile p:Z

.field public q:Z

.field public r:Z

.field public s:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "device_model"

    .line 2
    .line 3
    const-string v1, "os_version"

    .line 4
    .line 5
    const-string v2, "device_id"

    .line 6
    .line 7
    const-string v3, "channel"

    .line 8
    .line 9
    const-string/jumbo v4, "update_version_code"

    .line 10
    .line 11
    .line 12
    const-string v5, "app_version"

    .line 13
    .line 14
    const-string v6, "os"

    .line 15
    .line 16
    new-instance v7, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v8, "aid"

    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    sget-object v0, Li1/g;->w:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    const-string/jumbo v0, "x-auth-token"

    .line 120
    .line 121
    .line 122
    :try_start_1
    sget-object v1, Li1/g;->w:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto :goto_1

    .line 130
    :cond_0
    :goto_0
    sget-object v0, Li1/g;->e:Lm1/a;

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-interface {v0}, Lm1/a;->getUserId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    const-string/jumbo v0, "user_id"

    .line 145
    .line 146
    .line 147
    :try_start_2
    sget-object v1, Li1/g;->e:Lm1/a;

    .line 148
    .line 149
    invoke-interface {v1}, Lm1/a;->getUserId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_2
    new-instance v0, Lorg/json/JSONArray;

    .line 161
    .line 162
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method


# virtual methods
.method public final b(J)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, LN1/h;->d(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {p1}, La6/f;->C0(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    sget-boolean v0, Li1/g;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "FinalSetting:\n"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "ApmInsight"

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string v0, "general"

    .line 45
    .line 46
    const-string v1, "slardar_api_settings"

    .line 47
    .line 48
    invoke-static {v0, v1, p1}, La6/f;->x(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v1, "fetch_setting"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v1, "fetch_setting_interval"

    .line 63
    .line 64
    const-wide/16 v2, 0x4b0

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, p0, LN1/h;->g:J

    .line 71
    .line 72
    :try_start_0
    new-instance v1, Ljava/security/SecureRandom;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "random_scatter_threshold"

    .line 78
    .line 79
    const/16 v3, 0x1e

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LN1/h;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    :catchall_0
    :cond_2
    iget-wide v0, p0, LN1/h;->g:J

    .line 92
    .line 93
    const-wide/16 v2, 0x258

    .line 94
    .line 95
    cmp-long v0, v0, v2

    .line 96
    .line 97
    if-gez v0, :cond_3

    .line 98
    .line 99
    iput-wide v2, p0, LN1/h;->g:J

    .line 100
    .line 101
    :cond_3
    const-string v0, "custom_event_settings"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const-string v1, "allow_log_type"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, LN1/h;->c:Lorg/json/JSONObject;

    .line 116
    .line 117
    const-string v1, "allow_metric_type"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, LN1/h;->d:Lorg/json/JSONObject;

    .line 124
    .line 125
    const-string v1, "allow_service_name"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LN1/h;->e:Lorg/json/JSONObject;

    .line 132
    .line 133
    :cond_4
    iput-object p1, p0, LN1/h;->k:Lorg/json/JSONObject;

    .line 134
    .line 135
    const-string p1, "exception_modules"

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, LN1/h;->k:Lorg/json/JSONObject;

    .line 144
    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    :goto_0
    new-instance p1, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_1
    if-eqz p1, :cond_8

    .line 159
    .line 160
    const-string v0, "exception"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    const-string v0, "enable_upload"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/4 v0, 0x1

    .line 175
    if-ne p1, v0, :cond_7

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    const/4 v0, 0x0

    .line 179
    :goto_2
    iput-boolean v0, p0, LN1/h;->b:Z

    .line 180
    .line 181
    :cond_8
    :goto_3
    return-void
.end method

.method public final d(Z)V
    .locals 6

    .line 1
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 2
    .line 3
    new-instance v1, LN1/h$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LN1/h$a;-><init>(LN1/h;Z)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, LN1/h;->h:I

    .line 9
    .line 10
    int-to-long v2, p1

    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v2, v4

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lr2/b;->b(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    sget-boolean p1, Li1/g;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "queryFromNet:"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, LN1/h;->h:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "ApmInsight"

    .line 46
    .line 47
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final e(Lcom/bytedance/services/apm/api/HttpResponse;)Z
    .locals 88

    .line 1
    const-string v2, "enable_encrypt"

    .line 2
    .line 3
    const-string v3, "allow_log_type"

    .line 4
    .line 5
    const-string v4, "enable_active_upload_alog"

    .line 6
    .line 7
    const-string v5, "report_setting"

    .line 8
    .line 9
    const-string v6, "fetch_setting"

    .line 10
    .line 11
    const-string v7, "record_usage_kb"

    .line 12
    .line 13
    const-string v9, "slardar_api_settings"

    .line 14
    .line 15
    const-string v0, "FetchSetting:\n"

    .line 16
    .line 17
    if-eqz p1, :cond_36

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/services/apm/api/HttpResponse;->getStatusCode()I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    const/16 v12, 0xc8

    .line 24
    .line 25
    if-ne v11, v12, :cond_36

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/services/apm/api/HttpResponse;->getResponseBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    if-eqz v11, :cond_36

    .line 32
    .line 33
    new-instance v12, Lorg/json/JSONObject;

    .line 34
    .line 35
    new-instance v13, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v13, v11}, Ljava/lang/String;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-boolean v11, Li1/g;->b:Z

    .line 44
    .line 45
    const-string v13, "ApmInsight"

    .line 46
    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    filled-new-array {v0}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/services/apm/api/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_2

    .line 87
    .line 88
    new-instance v11, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v14, "FetchSetting:: headers="

    .line 94
    .line 95
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    new-instance v14, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 101
    .line 102
    .line 103
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_1

    .line 116
    .line 117
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v16
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 121
    const/16 v17, 0x1

    .line 122
    .line 123
    :try_start_2
    move-object/from16 v8, v16

    .line 124
    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-nez v16, :cond_0

    .line 132
    .line 133
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v14, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto :goto_1

    .line 143
    :catch_1
    move-exception v0

    .line 144
    const/16 v17, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    const/16 v17, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    filled-new-array {v0}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catch_2
    :cond_2
    const/16 v17, 0x1

    .line 177
    .line 178
    :catch_3
    :goto_3
    :try_start_4
    const-string v8, "error_no"

    .line 179
    .line 180
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-nez v8, :cond_4

    .line 185
    .line 186
    const-string v8, "data"

    .line 187
    .line 188
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-eqz v8, :cond_4

    .line 193
    .line 194
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-lez v10, :cond_4

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    :goto_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-ge v10, v11, :cond_4

    .line 206
    .line 207
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-eqz v11, :cond_3

    .line 212
    .line 213
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    const-string v14, "aid"

    .line 218
    .line 219
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 227
    if-eqz v11, :cond_3

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :catch_4
    :cond_4
    const/4 v11, 0x0

    .line 234
    :goto_5
    new-instance v8, Lorg/json/JSONObject;

    .line 235
    .line 236
    const-string/jumbo v10, "{\n  \"ret\": {\n    \"custom_event_settings\": {\n      \"max_utm_thread_ignore\": [],\n      \"npth_simple_setting\": {\n        \"anr_atribute_long_message_time\": 1000,\n        \"crash_limit_all\": 100,\n        \"crash_limit_issue\": 50,\n        \"max_utm_thread_ignore\": [\n          \"1\",\n          \"^main$\",\n          \"^default_npth_thread$\",\n          \"^RenderThread$\",\n          \"^Jit thread pool worker thread.*$\"\n        ],\n        \"native_heap_collect_size_mb\": 500,\n        \"native_heap_poll_seconds\": 60,\n        \"native_heap_water_line_mb\": 300,\n        \"upload_core_dump\": 1\n      }\n    },\n    \"exception_modules\": {\n      \"exception\": {\n        \"crash_limit_all\": 200,\n        \"crash_limit_issue\": 50\n      },\n      \"npth\": \"\",\n      \"npth_config\": \"\",\n      \"oom_callback\": 1,\n      \"tset\": {\n        \"555\": 5,\n        \"coredump_types\": {\n          \"disable\": [],\n          \"enable\": {\n            \"header_os_api\": {\n              \"in\": []\n            }\n          }\n        },\n        \"npth\": \"\",\n        \"t1\": 1,\n        \"t2\": 2,\n        \"t3\": 1,\n        \"t4\": 3,\n        \"t5\": 2,\n        \"t6\": 3,\n        \"test\": 3,\n        \"test1\": 1,\n        \"test2\": \"\"\n      },\n      \"tt\": 1\n    },\n    \"general\": {\n      \"cleanup\": {\n        \"log_max_size_mb\": 50,\n        \"log_reserve_days\": 5\n      },\n      \"enable_active_upload_alog\": true,\n      \"slardar_api_settings\": {\n        \"fetch_setting\": {\n          \"fetch_setting_interval\": 3600\n        },\n        \"report_setting\": {\n          \"base_polling_interval_seconds\": 30,\n          \"apm6_uploading_interval\": 60,\n          \"enable_encrypt\": true,\n          \"hosts\": [],\n          \"local_monitor_min_free_disk_mb\": 150,\n          \"local_monitor_switch\": true,\n          \"log_remove_switch\": false,\n          \"low_memory_threshold_kb\": 20480,\n          \"max_retry_count\": 4,\n          \"memory_store_cache_max_count\": 500,\n          \"more_channel_stop_interval\": 15,\n          \"once_max_count\": 100,\n          \"once_max_count_degrade\": 10,\n          \"once_max_size_kb\": 500,\n          \"report_fail_base_interval\": 15,\n          \"uploading_interval\": 30,\n          \"uploading_interval_background\": 30\n        }\n      }\n    },\n    \"network_image_modules\": {\n      \"image\": {\n        \"enable_upload\": 1,\n        \"image_sample_interval\": 120,\n        \"image_sla_switch\": false\n      },\n      \"network\": {\n        \"filter_info\": \"\",\n        \"enable_success_net_sample\": 1,\n        \"enable_net_monitor\": 1,\n        \"enable_net_monitor_with_net_disable\": 1\n      }\n    },\n    \"performance_modules\": {\n      \"battery\": {\n        \"enable_upload\": 0,\n        \"sample_interval\": 5,\n        \"background_enable\": 0,\n        \"trace_enable\": 1,\n        \"exception_enable_upload\": 1,\n        \"max_normal_alarm_invoke_count\": 10,\n        \"max_single_loc_request_time_second\": 120,\n        \"max_single_wake_lock_hold_time_second\": 120,\n        \"max_total_loc_request_count\": 5,\n        \"max_total_loc_request_time_second\": 240,\n        \"max_total_wake_lock_acquire_count\": 5,\n        \"max_total_wake_lock_hold_time_second\": 240,\n        \"max_wake_up_alarm_invoke_count\": 5\n      },\n      \"cpu\": {\n        \"enable_upload\": 0,\n        \"front_collect_interval\": 120,\n        \"back_collect_interval\": 600,\n        \"monitor_interval\": 120,\n        \"enable_open\": 0,\n        \"exception_process_back_max_speed\": 3,\n        \"exception_thread_max_usage\": 0.05,\n        \"exception_collect_all_process\": 1,\n        \"main_thread_collect_enabled\": 1,\n        \"exception_process_fore_max_speed\": 6\n      },\n      \"disk\": {\n        \"enable_upload\": 1,\n        \"abnormal_folder_size\": 20,\n        \"disk_customed_paths\": {\n        },\n        \"dump_switch\": true,\n        \"dump_threshold\": 100,\n        \"dump_top_count\": 20,\n        \"ignored_relative_paths\": [],\n        \"outdated_days\": 30,\n        \"outdated_size_threshold\": 1000\n      },\n      \"fd\": {\n        \"collect_interval\": 20,\n        \"fd_collect_interval\": 20,\n        \"fd_count_threshold\": 800\n      },\n      \"memory\": {\n        \"collect_interval\": 120,\n        \"enable_clear_memory\": false,\n        \"memory_reachtop_check_interval\": 120,\n        \"memory_strategy\": 1,\n        \"enable_upload\": 1,\n        \"enable_widget_memory\": 1,\n        \"memory_suicide_interval\": 0,\n        \"rate_memory_occupied\": 80,\n        \"reach_top\": 0,\n        \"reach_top_memory_rate\": 0.8\n      },\n      \"smooth\": {\n        \"block_dump_stack_enable\": 1,\n        \"block_monitor_mode\": 1001,\n        \"block_threshold\": 2500,\n        \"block_enable_upload\": 1,\n        \"enable_upload\": 1,\n        \"drop_enable_upload\": 1,\n        \"drop_slow_method_switch\": true,\n        \"drop_threshold\": 1000,\n        \"serious_block_enable_upload\": 1,\n        \"serious_block_threshold\": 4000,\n        \"slow_method_enable_upload\": 1\n      },\n      \"start_trace\": {\n        \"enable_perf_data_collect\": 1,\n        \"update_as_first_launch\": 1,\n        \"enable_upload\": 1\n      },\n      \"page_load_trace\": {\n        \"enable_upload\": 1\n      },\n      \"thread\": {\n        \"collect_interval\": 20,\n        \"thread_collect_interval\": 20,\n        \"thread_count_threshold\": 200\n      },\n      \"user_indicator_module\": {\n        \"background_rate\": 0,\n        \"foreground_rate\": 0\n      },\n      \"traffic\": {\n        \"alog_record_threshold\": 100,\n        \"cause_analysis\": 1,\n        \"enable_collect\": 1,\n        \"enable_exception_collect\": 1,\n        \"enable_exception_upload\": 1,\n        \"enable_upload\": 1,\n        \"enable_upload_cause_analysis\": 1,\n        \"enable_upload_high_freq\": 1,\n        \"enable_upload_large_request\": 1,\n        \"exception_threshold_bg_mb\": 50,\n        \"exception_threshold_mb\": 500,\n        \"high_freq_threshold\": 200,\n        \"record_usage_kb\": 0,\n        \"large_usage_threshold_mb\": 10\n      }\n    },\n    \"tracing\": {\n      \"enable_open\": 1\n    },\n    \"custom_event_settings\": {\n      \"allow_service_name\":{\n        \"apmplus_activity_leak_switch\":1,\n        \"apmplus_activity_fixer_switch\":0\n      },\n      \"allow_log_type\":{\n        \"hybrid\":1,\n        \"hybrid_v2\":1\n      }\n    }\n  },\n  \"status\": \"ok\"\n}"

    .line 237
    .line 238
    .line 239
    invoke-direct {v8, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v10, "ret"

    .line 243
    .line 244
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const-string v14, "performance_modules"

    .line 249
    .line 250
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    const-string v15, "general"

    .line 255
    .line 256
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    const-string v0, "custom_event_settings"

    .line 261
    .line 262
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v1, "network_image_modules"

    .line 267
    .line 268
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object/from16 v18, v8

    .line 273
    .line 274
    const-string v8, "smooth"

    .line 275
    .line 276
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    move-object/from16 v19, v10

    .line 281
    .line 282
    const-string/jumbo v10, "start_trace"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    move-object/from16 v20, v2

    .line 290
    .line 291
    const-string v2, "page_load_trace"

    .line 292
    .line 293
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object/from16 v21, v3

    .line 298
    .line 299
    const-string v3, "memory"

    .line 300
    .line 301
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    move-object/from16 v22, v0

    .line 306
    .line 307
    const-string v0, "battery"

    .line 308
    .line 309
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object/from16 v23, v4

    .line 314
    .line 315
    const-string v4, "disk"

    .line 316
    .line 317
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    move-object/from16 v24, v5

    .line 322
    .line 323
    const-string/jumbo v5, "traffic"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move-object/from16 v25, v6

    .line 331
    .line 332
    const-string/jumbo v6, "user_indicator_module"

    .line 333
    .line 334
    .line 335
    move-object/from16 v26, v9

    .line 336
    .line 337
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    new-instance v27, Lorg/json/JSONObject;

    .line 342
    .line 343
    invoke-direct/range {v27 .. v27}, Lorg/json/JSONObject;-><init>()V

    .line 344
    .line 345
    .line 346
    move-object/from16 v28, v15

    .line 347
    .line 348
    const-string v15, "ignore_neterror_sampling"

    .line 349
    .line 350
    move-object/from16 v29, v1

    .line 351
    .line 352
    const-string/jumbo v1, "uploading_interval"

    .line 353
    .line 354
    .line 355
    move-object/from16 v30, v2

    .line 356
    .line 357
    const-string/jumbo v2, "update_as_first_launch"

    .line 358
    .line 359
    .line 360
    move-object/from16 v31, v3

    .line 361
    .line 362
    const-string v3, "block_max_time"

    .line 363
    .line 364
    move-object/from16 v32, v10

    .line 365
    .line 366
    const-string v10, "random_scatter_threshold"

    .line 367
    .line 368
    move-object/from16 v33, v8

    .line 369
    .line 370
    const-string v8, ""

    .line 371
    .line 372
    move-object/from16 v34, v8

    .line 373
    .line 374
    const-string v8, "enable_apmplus_alog"

    .line 375
    .line 376
    move-object/from16 v35, v13

    .line 377
    .line 378
    const-string v13, "enable_upload"

    .line 379
    .line 380
    const/16 v37, 0x9c4

    .line 381
    .line 382
    const/16 v38, 0xfa0

    .line 383
    .line 384
    const/16 v39, 0xe10

    .line 385
    .line 386
    const/16 v40, 0x3c

    .line 387
    .line 388
    const/16 v41, 0x64

    .line 389
    .line 390
    const/16 v42, 0x5

    .line 391
    .line 392
    if-eqz v11, :cond_26

    .line 393
    .line 394
    move-object/from16 v43, v9

    .line 395
    .line 396
    const-string v9, "lag_module"

    .line 397
    .line 398
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    move-object/from16 v44, v7

    .line 403
    .line 404
    const-string v7, "experience_module"

    .line 405
    .line 406
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    move-object/from16 v45, v5

    .line 411
    .line 412
    const-string v5, "memory_module"

    .line 413
    .line 414
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    move-object/from16 v46, v4

    .line 419
    .line 420
    const-string v4, "over_all"

    .line 421
    .line 422
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    move-object/from16 v47, v13

    .line 427
    .line 428
    const-string v13, "file_module"

    .line 429
    .line 430
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    move-object/from16 v48, v14

    .line 435
    .line 436
    const-string v14, "page_analysis_module"

    .line 437
    .line 438
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    move-object/from16 v49, v12

    .line 443
    .line 444
    const-string/jumbo v12, "web_view_v2"

    .line 445
    .line 446
    .line 447
    move-object/from16 v50, v0

    .line 448
    .line 449
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object/from16 v51, v15

    .line 454
    .line 455
    const-string v15, "net_module"

    .line 456
    .line 457
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    move-object/from16 v52, v15

    .line 462
    .line 463
    const-string v15, "event_module"

    .line 464
    .line 465
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    move-object/from16 v53, v15

    .line 470
    .line 471
    const-string v15, "battery_module"

    .line 472
    .line 473
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    move-object/from16 v54, v15

    .line 478
    .line 479
    const-string v15, "dart_module"

    .line 480
    .line 481
    move-object/from16 v55, v12

    .line 482
    .line 483
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    move-object/from16 v56, v12

    .line 488
    .line 489
    const-string v12, "cpu_module"

    .line 490
    .line 491
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    move-object/from16 v57, v12

    .line 496
    .line 497
    const-string v12, "disk_module"

    .line 498
    .line 499
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    move-object/from16 v58, v12

    .line 504
    .line 505
    const-string/jumbo v12, "traffic_module"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    move-object/from16 v59, v6

    .line 517
    .line 518
    const-string/jumbo v6, "status"

    .line 519
    .line 520
    .line 521
    move-object/from16 v60, v12

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    invoke-virtual {v11, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    move/from16 v16, v12

    .line 529
    .line 530
    const/4 v12, 0x4

    .line 531
    if-ne v6, v12, :cond_5

    .line 532
    .line 533
    sput-boolean v16, Li1/g;->x:Z

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_5
    sput-boolean v17, Li1/g;->x:Z

    .line 537
    .line 538
    :goto_6
    sget-object v12, LW1/c$a;->a:LW1/c;

    .line 539
    .line 540
    iget-object v12, v12, LW1/c;->a:Landroid/content/SharedPreferences;

    .line 541
    .line 542
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    move-object/from16 v61, v15

    .line 547
    .line 548
    const-string v15, "monitor_status_value"

    .line 549
    .line 550
    invoke-interface {v12, v15, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 555
    .line 556
    .line 557
    const/16 v6, 0x1e

    .line 558
    .line 559
    invoke-virtual {v11, v10, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    const-string/jumbo v12, "switcher"

    .line 564
    .line 565
    .line 566
    if-eqz v9, :cond_7

    .line 567
    .line 568
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    const-string v15, "lag_sampling_rate"

    .line 573
    .line 574
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v15

    .line 578
    move/from16 v36, v11

    .line 579
    .line 580
    move/from16 v11, v17

    .line 581
    .line 582
    if-ne v6, v11, :cond_6

    .line 583
    .line 584
    if-ne v15, v11, :cond_6

    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    goto :goto_7

    .line 588
    :cond_6
    const/4 v6, 0x0

    .line 589
    :goto_7
    const-string v11, "lag_threshold"

    .line 590
    .line 591
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 592
    .line 593
    .line 594
    move-result-wide v37

    .line 595
    const-wide v62, 0x408f400000000000L    # 1000.0

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    move-object v15, v10

    .line 601
    mul-double v10, v37, v62

    .line 602
    .line 603
    double-to-int v10, v10

    .line 604
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 605
    .line 606
    .line 607
    move-result-wide v37

    .line 608
    move/from16 v64, v10

    .line 609
    .line 610
    mul-double v10, v37, v62

    .line 611
    .line 612
    double-to-int v10, v10

    .line 613
    const-string v11, "lag_serious_threshold"

    .line 614
    .line 615
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 616
    .line 617
    .line 618
    move-result-wide v37

    .line 619
    move v11, v10

    .line 620
    mul-double v9, v37, v62

    .line 621
    .line 622
    double-to-int v9, v9

    .line 623
    move/from16 v38, v9

    .line 624
    .line 625
    move/from16 v37, v64

    .line 626
    .line 627
    move v9, v6

    .line 628
    move v6, v11

    .line 629
    goto :goto_8

    .line 630
    :cond_7
    move-object v15, v10

    .line 631
    move/from16 v36, v11

    .line 632
    .line 633
    const/4 v9, 0x0

    .line 634
    :goto_8
    if-eqz v7, :cond_a

    .line 635
    .line 636
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    const-string v11, "page_module"

    .line 641
    .line 642
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    move/from16 v62, v6

    .line 647
    .line 648
    if-eqz v11, :cond_8

    .line 649
    .line 650
    const-string v6, "page_sampling_rate"

    .line 651
    .line 652
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    goto :goto_9

    .line 657
    :cond_8
    const/4 v6, 0x0

    .line 658
    :goto_9
    const-string/jumbo v11, "startup_module"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    if-eqz v7, :cond_9

    .line 666
    .line 667
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    move/from16 v63, v6

    .line 672
    .line 673
    const-string/jumbo v6, "startup_sampling_rate"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    goto :goto_a

    .line 681
    :cond_9
    move/from16 v63, v6

    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    const/4 v11, 0x1

    .line 685
    goto :goto_a

    .line 686
    :cond_a
    move/from16 v62, v6

    .line 687
    .line 688
    const/4 v6, 0x0

    .line 689
    const/4 v10, 0x0

    .line 690
    const/4 v11, 0x1

    .line 691
    const/16 v63, 0x0

    .line 692
    .line 693
    :goto_a
    if-eqz v5, :cond_b

    .line 694
    .line 695
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    move/from16 v64, v6

    .line 700
    .line 701
    const-string v6, "memory_rate"

    .line 702
    .line 703
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v41

    .line 707
    const-string v6, "oom_sampling_rate"

    .line 708
    .line 709
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    move/from16 v65, v6

    .line 714
    .line 715
    const-string v6, "memory_metrics_sampling_rate"

    .line 716
    .line 717
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    move/from16 v66, v6

    .line 722
    .line 723
    const-string v6, "leak_detect_sampling_rate"

    .line 724
    .line 725
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    move/from16 v67, v6

    .line 730
    .line 731
    const-string v6, "leak_fixer_sampling_rate"

    .line 732
    .line 733
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    goto :goto_b

    .line 738
    :cond_b
    move/from16 v64, v6

    .line 739
    .line 740
    const/4 v5, 0x0

    .line 741
    const/4 v7, 0x0

    .line 742
    const/16 v65, 0x0

    .line 743
    .line 744
    const/16 v66, 0x0

    .line 745
    .line 746
    const/16 v67, 0x1

    .line 747
    .line 748
    :goto_b
    if-eqz v4, :cond_c

    .line 749
    .line 750
    const-string v6, "get_settings_interval"

    .line 751
    .line 752
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    move-result v39

    .line 756
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 757
    .line 758
    .line 759
    move-result v40

    .line 760
    :cond_c
    if-eqz v13, :cond_d

    .line 761
    .line 762
    const/4 v4, 0x1

    .line 763
    invoke-virtual {v13, v12, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    move/from16 v68, v5

    .line 768
    .line 769
    const-string v5, "alog_upload"

    .line 770
    .line 771
    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    const/4 v4, 0x0

    .line 776
    invoke-virtual {v13, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    goto :goto_c

    .line 781
    :cond_d
    move/from16 v68, v5

    .line 782
    .line 783
    const/4 v5, 0x1

    .line 784
    const/4 v6, 0x1

    .line 785
    const/4 v13, 0x0

    .line 786
    :goto_c
    if-eqz v14, :cond_11

    .line 787
    .line 788
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    move/from16 v69, v5

    .line 793
    .line 794
    const-string/jumbo v5, "web_view"

    .line 795
    .line 796
    .line 797
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    if-eqz v5, :cond_e

    .line 802
    .line 803
    const-string/jumbo v14, "web_view_sampling_rate"

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 807
    .line 808
    .line 809
    move-result v14

    .line 810
    move/from16 v70, v6

    .line 811
    .line 812
    const-string v6, "key"

    .line 813
    .line 814
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    goto :goto_d

    .line 819
    :cond_e
    move/from16 v70, v6

    .line 820
    .line 821
    const/4 v5, 0x0

    .line 822
    const/4 v14, 0x0

    .line 823
    :goto_d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-nez v6, :cond_f

    .line 828
    .line 829
    sput-object v5, Li1/g;->t:Ljava/lang/String;

    .line 830
    .line 831
    :cond_f
    const/4 v5, 0x1

    .line 832
    if-ne v4, v5, :cond_10

    .line 833
    .line 834
    if-ne v14, v5, :cond_10

    .line 835
    .line 836
    const/4 v4, 0x1

    .line 837
    goto :goto_f

    .line 838
    :cond_10
    :goto_e
    const/4 v4, 0x0

    .line 839
    goto :goto_f

    .line 840
    :cond_11
    move/from16 v69, v5

    .line 841
    .line 842
    move/from16 v70, v6

    .line 843
    .line 844
    goto :goto_e

    .line 845
    :goto_f
    if-eqz v0, :cond_13

    .line 846
    .line 847
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    move-object/from16 v6, v55

    .line 852
    .line 853
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-eqz v0, :cond_12

    .line 858
    .line 859
    const-string/jumbo v6, "web_view_v2_sampling_rate"

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    :goto_10
    const/4 v6, 0x1

    .line 867
    goto :goto_11

    .line 868
    :cond_12
    const/4 v0, 0x0

    .line 869
    goto :goto_10

    .line 870
    :goto_11
    if-ne v5, v6, :cond_13

    .line 871
    .line 872
    if-ne v0, v6, :cond_13

    .line 873
    .line 874
    const/4 v0, 0x1

    .line 875
    goto :goto_12

    .line 876
    :cond_13
    const/4 v0, 0x0

    .line 877
    :goto_12
    if-eqz v52, :cond_14

    .line 878
    .line 879
    move-object/from16 v5, v52

    .line 880
    .line 881
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    const-string v14, "net_sampling_rate"

    .line 886
    .line 887
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 888
    .line 889
    .line 890
    move-result v14

    .line 891
    move/from16 p1, v0

    .line 892
    .line 893
    const-string v0, "no_net_server_collect_flag"

    .line 894
    .line 895
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    move/from16 v52, v0

    .line 900
    .line 901
    const-string v0, "req_collect_filter"

    .line 902
    .line 903
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    move-object/from16 v55, v0

    .line 908
    .line 909
    move-object/from16 v0, v51

    .line 910
    .line 911
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    goto :goto_13

    .line 916
    :cond_14
    move/from16 p1, v0

    .line 917
    .line 918
    move-object/from16 v0, v51

    .line 919
    .line 920
    move-object/from16 v55, v34

    .line 921
    .line 922
    const/4 v5, 0x0

    .line 923
    const/4 v6, 0x0

    .line 924
    const/4 v14, 0x0

    .line 925
    const/16 v52, 0x0

    .line 926
    .line 927
    :goto_13
    move/from16 v51, v4

    .line 928
    .line 929
    if-eqz v53, :cond_15

    .line 930
    .line 931
    move-object/from16 v4, v53

    .line 932
    .line 933
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v27

    .line 937
    move/from16 v53, v5

    .line 938
    .line 939
    const-string v5, "allow_event"

    .line 940
    .line 941
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    goto :goto_14

    .line 946
    :cond_15
    move/from16 v53, v5

    .line 947
    .line 948
    move-object/from16 v4, v27

    .line 949
    .line 950
    const/16 v27, 0x0

    .line 951
    .line 952
    :goto_14
    if-eqz v54, :cond_16

    .line 953
    .line 954
    move-object/from16 v5, v54

    .line 955
    .line 956
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 957
    .line 958
    .line 959
    move-result v42

    .line 960
    move-object/from16 v54, v4

    .line 961
    .line 962
    const-string v4, "battery_background_enable"

    .line 963
    .line 964
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    move/from16 v71, v4

    .line 969
    .line 970
    const-string v4, "battery_enable_upload"

    .line 971
    .line 972
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    move/from16 v72, v4

    .line 977
    .line 978
    const-string v4, "battery_sample_interval"

    .line 979
    .line 980
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    move/from16 v73, v4

    .line 985
    .line 986
    const-string v4, "exception_enable_upload"

    .line 987
    .line 988
    move/from16 v74, v6

    .line 989
    .line 990
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    move/from16 v75, v7

    .line 995
    .line 996
    move-object/from16 v7, v50

    .line 997
    .line 998
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    const-string/jumbo v6, "trace_enable"

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1009
    .line 1010
    .line 1011
    const-string v4, "max_single_wake_lock_hold_time_second"

    .line 1012
    .line 1013
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1018
    .line 1019
    .line 1020
    const-string v4, "max_total_wake_lock_acquire_count"

    .line 1021
    .line 1022
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1027
    .line 1028
    .line 1029
    const-string v4, "max_total_wake_lock_hold_time_second"

    .line 1030
    .line 1031
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1036
    .line 1037
    .line 1038
    const-string v4, "max_single_loc_request_time_second"

    .line 1039
    .line 1040
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1045
    .line 1046
    .line 1047
    const-string v4, "max_total_loc_request_count"

    .line 1048
    .line 1049
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1054
    .line 1055
    .line 1056
    const-string v4, "max_total_loc_request_time_second"

    .line 1057
    .line 1058
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1063
    .line 1064
    .line 1065
    const-string v4, "max_wake_up_alarm_invoke_count"

    .line 1066
    .line 1067
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1072
    .line 1073
    .line 1074
    const-string v4, "max_normal_alarm_invoke_count"

    .line 1075
    .line 1076
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1081
    .line 1082
    .line 1083
    goto :goto_15

    .line 1084
    :cond_16
    move-object/from16 v54, v4

    .line 1085
    .line 1086
    move/from16 v74, v6

    .line 1087
    .line 1088
    move/from16 v75, v7

    .line 1089
    .line 1090
    move-object/from16 v7, v50

    .line 1091
    .line 1092
    move/from16 v73, v42

    .line 1093
    .line 1094
    const/16 v42, 0x0

    .line 1095
    .line 1096
    const/16 v71, 0x0

    .line 1097
    .line 1098
    const/16 v72, 0x0

    .line 1099
    .line 1100
    :goto_15
    if-eqz v56, :cond_17

    .line 1101
    .line 1102
    move-object/from16 v4, v49

    .line 1103
    .line 1104
    move-object/from16 v6, v56

    .line 1105
    .line 1106
    move-object/from16 v5, v61

    .line 1107
    .line 1108
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1109
    .line 1110
    .line 1111
    :cond_17
    if-eqz v57, :cond_1a

    .line 1112
    .line 1113
    move-object/from16 v4, v57

    .line 1114
    .line 1115
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1116
    .line 1117
    .line 1118
    move-result v5

    .line 1119
    sget-boolean v6, Li1/g;->x:Z

    .line 1120
    .line 1121
    if-nez v6, :cond_18

    .line 1122
    .line 1123
    const/4 v5, 0x0

    .line 1124
    :cond_18
    const-string v6, "cpu"

    .line 1125
    .line 1126
    move/from16 v49, v9

    .line 1127
    .line 1128
    const/4 v9, 0x1

    .line 1129
    if-ne v5, v9, :cond_19

    .line 1130
    .line 1131
    move-object/from16 v5, v48

    .line 1132
    .line 1133
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v48, v47

    .line 1137
    .line 1138
    move/from16 v47, v10

    .line 1139
    .line 1140
    move-object/from16 v10, v48

    .line 1141
    .line 1142
    :goto_16
    move/from16 v48, v11

    .line 1143
    .line 1144
    goto :goto_17

    .line 1145
    :cond_19
    move-object/from16 v5, v47

    .line 1146
    .line 1147
    move/from16 v47, v10

    .line 1148
    .line 1149
    move-object v10, v5

    .line 1150
    move-object/from16 v5, v48

    .line 1151
    .line 1152
    const/4 v9, 0x0

    .line 1153
    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1154
    .line 1155
    .line 1156
    move/from16 v48, v11

    .line 1157
    .line 1158
    const-string v11, "enable_open"

    .line 1159
    .line 1160
    invoke-virtual {v4, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1164
    .line 1165
    .line 1166
    goto :goto_17

    .line 1167
    :cond_1a
    move-object/from16 v48, v47

    .line 1168
    .line 1169
    move/from16 v47, v10

    .line 1170
    .line 1171
    move-object/from16 v10, v48

    .line 1172
    .line 1173
    move/from16 v49, v9

    .line 1174
    .line 1175
    goto :goto_16

    .line 1176
    :goto_17
    if-eqz v58, :cond_1f

    .line 1177
    .line 1178
    move-object/from16 v4, v58

    .line 1179
    .line 1180
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    sget-boolean v6, Li1/g;->x:Z

    .line 1185
    .line 1186
    if-nez v6, :cond_1b

    .line 1187
    .line 1188
    const/4 v5, 0x0

    .line 1189
    :cond_1b
    const-string v6, "dump_switch"

    .line 1190
    .line 1191
    const/4 v9, 0x1

    .line 1192
    if-eq v5, v9, :cond_1c

    .line 1193
    .line 1194
    move-object/from16 v11, v46

    .line 1195
    .line 1196
    const/4 v5, 0x0

    .line 1197
    invoke-virtual {v11, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v11, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1201
    .line 1202
    .line 1203
    goto :goto_1a

    .line 1204
    :cond_1c
    move-object/from16 v11, v46

    .line 1205
    .line 1206
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    if-ne v5, v9, :cond_1d

    .line 1211
    .line 1212
    move v5, v9

    .line 1213
    goto :goto_18

    .line 1214
    :cond_1d
    const/4 v5, 0x0

    .line 1215
    :goto_18
    invoke-virtual {v11, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    if-ne v5, v9, :cond_1e

    .line 1223
    .line 1224
    const/4 v5, 0x1

    .line 1225
    goto :goto_19

    .line 1226
    :cond_1e
    const/4 v5, 0x0

    .line 1227
    :goto_19
    invoke-virtual {v11, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1228
    .line 1229
    .line 1230
    const-string v5, "dump_threshold"

    .line 1231
    .line 1232
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    invoke-virtual {v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1237
    .line 1238
    .line 1239
    const-string v5, "abnormal_folder_size"

    .line 1240
    .line 1241
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    invoke-virtual {v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1246
    .line 1247
    .line 1248
    const-string v5, "dump_top_count"

    .line 1249
    .line 1250
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    invoke-virtual {v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1255
    .line 1256
    .line 1257
    const-string v5, "outdated_days"

    .line 1258
    .line 1259
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1264
    .line 1265
    .line 1266
    :cond_1f
    :goto_1a
    if-eqz v60, :cond_22

    .line 1267
    .line 1268
    move-object/from16 v4, v60

    .line 1269
    .line 1270
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    sget-boolean v6, Li1/g;->x:Z

    .line 1275
    .line 1276
    if-nez v6, :cond_20

    .line 1277
    .line 1278
    const/4 v5, 0x0

    .line 1279
    :cond_20
    const-string v6, "enable_exception_collect"

    .line 1280
    .line 1281
    const-string v9, "enable_collect"

    .line 1282
    .line 1283
    const/4 v11, 0x1

    .line 1284
    if-eq v5, v11, :cond_21

    .line 1285
    .line 1286
    move-object/from16 v11, v45

    .line 1287
    .line 1288
    const/4 v5, 0x0

    .line 1289
    invoke-virtual {v11, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v11, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1293
    .line 1294
    .line 1295
    goto :goto_1b

    .line 1296
    :cond_21
    move-object/from16 v11, v45

    .line 1297
    .line 1298
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    invoke-virtual {v11, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    invoke-virtual {v11, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1310
    .line 1311
    .line 1312
    const-string v5, "exception_threshold_mb"

    .line 1313
    .line 1314
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    invoke-virtual {v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1319
    .line 1320
    .line 1321
    const-string v5, "exception_threshold_bg_mb"

    .line 1322
    .line 1323
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    invoke-virtual {v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 v5, v44

    .line 1331
    .line 1332
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1337
    .line 1338
    .line 1339
    :cond_22
    :goto_1b
    if-eqz v59, :cond_25

    .line 1340
    .line 1341
    move-object/from16 v4, v59

    .line 1342
    .line 1343
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    sget-boolean v6, Li1/g;->x:Z

    .line 1348
    .line 1349
    if-nez v6, :cond_23

    .line 1350
    .line 1351
    const/4 v5, 0x0

    .line 1352
    :cond_23
    const-string v6, "foreground_rate"

    .line 1353
    .line 1354
    const-string v9, "background_rate"

    .line 1355
    .line 1356
    const/4 v11, 0x1

    .line 1357
    if-eq v5, v11, :cond_24

    .line 1358
    .line 1359
    move-object/from16 v11, v43

    .line 1360
    .line 1361
    const/4 v5, 0x0

    .line 1362
    invoke-virtual {v11, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v11, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1366
    .line 1367
    .line 1368
    goto :goto_1c

    .line 1369
    :cond_24
    move-object/from16 v11, v43

    .line 1370
    .line 1371
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    invoke-virtual {v11, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    invoke-virtual {v11, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1383
    .line 1384
    .line 1385
    :cond_25
    :goto_1c
    move/from16 v4, v41

    .line 1386
    .line 1387
    move-object/from16 v41, v0

    .line 1388
    .line 1389
    move v0, v4

    .line 1390
    move/from16 v6, v38

    .line 1391
    .line 1392
    move/from16 v81, v39

    .line 1393
    .line 1394
    move/from16 v82, v40

    .line 1395
    .line 1396
    move/from16 v12, v52

    .line 1397
    .line 1398
    move/from16 v43, v53

    .line 1399
    .line 1400
    move-object/from16 v80, v54

    .line 1401
    .line 1402
    move-object/from16 v83, v55

    .line 1403
    .line 1404
    move/from16 v5, v65

    .line 1405
    .line 1406
    move/from16 v4, v66

    .line 1407
    .line 1408
    move/from16 v79, v67

    .line 1409
    .line 1410
    move/from16 v76, v68

    .line 1411
    .line 1412
    move/from16 v78, v69

    .line 1413
    .line 1414
    move/from16 v77, v70

    .line 1415
    .line 1416
    move/from16 v11, v71

    .line 1417
    .line 1418
    move/from16 v9, v72

    .line 1419
    .line 1420
    move-object/from16 v39, v1

    .line 1421
    .line 1422
    move/from16 v38, v13

    .line 1423
    .line 1424
    move/from16 v40, v36

    .line 1425
    .line 1426
    move/from16 v1, v37

    .line 1427
    .line 1428
    move/from16 v13, v62

    .line 1429
    .line 1430
    move/from16 v37, p1

    .line 1431
    .line 1432
    move-object/from16 p1, v15

    .line 1433
    .line 1434
    move/from16 v36, v27

    .line 1435
    .line 1436
    move/from16 v15, v73

    .line 1437
    .line 1438
    move-object/from16 v27, v8

    .line 1439
    .line 1440
    move/from16 v8, v48

    .line 1441
    .line 1442
    goto :goto_1d

    .line 1443
    :cond_26
    move-object v7, v0

    .line 1444
    move-object v0, v15

    .line 1445
    const/16 v6, 0x1e

    .line 1446
    .line 1447
    move-object v15, v10

    .line 1448
    move-object v10, v13

    .line 1449
    move/from16 p1, v41

    .line 1450
    .line 1451
    move-object/from16 v41, v0

    .line 1452
    .line 1453
    move/from16 v0, p1

    .line 1454
    .line 1455
    move v13, v6

    .line 1456
    move-object/from16 p1, v15

    .line 1457
    .line 1458
    move-object/from16 v80, v27

    .line 1459
    .line 1460
    move-object/from16 v83, v34

    .line 1461
    .line 1462
    move/from16 v81, v39

    .line 1463
    .line 1464
    move/from16 v82, v40

    .line 1465
    .line 1466
    move/from16 v15, v42

    .line 1467
    .line 1468
    const/4 v4, 0x0

    .line 1469
    const/4 v5, 0x0

    .line 1470
    const/4 v9, 0x0

    .line 1471
    const/4 v11, 0x0

    .line 1472
    const/4 v12, 0x0

    .line 1473
    const/4 v14, 0x0

    .line 1474
    const/16 v36, 0x0

    .line 1475
    .line 1476
    const/16 v42, 0x0

    .line 1477
    .line 1478
    const/16 v43, 0x0

    .line 1479
    .line 1480
    const/16 v47, 0x0

    .line 1481
    .line 1482
    const/16 v49, 0x0

    .line 1483
    .line 1484
    const/16 v51, 0x0

    .line 1485
    .line 1486
    const/16 v63, 0x0

    .line 1487
    .line 1488
    const/16 v64, 0x0

    .line 1489
    .line 1490
    const/16 v74, 0x0

    .line 1491
    .line 1492
    const/16 v75, 0x0

    .line 1493
    .line 1494
    const/16 v76, 0x0

    .line 1495
    .line 1496
    const/16 v77, 0x1

    .line 1497
    .line 1498
    const/16 v78, 0x1

    .line 1499
    .line 1500
    const/16 v79, 0x1

    .line 1501
    .line 1502
    move-object/from16 v39, v1

    .line 1503
    .line 1504
    move/from16 v40, v13

    .line 1505
    .line 1506
    move-object/from16 v27, v8

    .line 1507
    .line 1508
    move/from16 v1, v37

    .line 1509
    .line 1510
    move/from16 v6, v38

    .line 1511
    .line 1512
    const/4 v8, 0x1

    .line 1513
    const/16 v37, 0x0

    .line 1514
    .line 1515
    const/16 v38, 0x0

    .line 1516
    .line 1517
    :goto_1d
    sget-boolean v44, Li1/g;->x:Z

    .line 1518
    .line 1519
    if-nez v44, :cond_28

    .line 1520
    .line 1521
    sget-boolean v36, Li1/g;->b:Z

    .line 1522
    .line 1523
    if-eqz v36, :cond_27

    .line 1524
    .line 1525
    const-string v36, "can not report,close settings"

    .line 1526
    .line 1527
    filled-new-array/range {v36 .. v36}, [Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v36

    .line 1531
    move/from16 v44, v12

    .line 1532
    .line 1533
    invoke-static/range {v36 .. v36}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v12

    .line 1537
    move/from16 v45, v14

    .line 1538
    .line 1539
    move-object/from16 v14, v35

    .line 1540
    .line 1541
    invoke-static {v14, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1542
    .line 1543
    .line 1544
    goto :goto_1e

    .line 1545
    :cond_27
    move/from16 v44, v12

    .line 1546
    .line 1547
    move/from16 v45, v14

    .line 1548
    .line 1549
    :goto_1e
    move-object/from16 v50, v7

    .line 1550
    .line 1551
    move/from16 v35, v11

    .line 1552
    .line 1553
    move/from16 v36, v15

    .line 1554
    .line 1555
    const/4 v7, 0x0

    .line 1556
    const/4 v11, 0x0

    .line 1557
    const/4 v12, 0x0

    .line 1558
    const/4 v14, 0x0

    .line 1559
    const/4 v15, 0x0

    .line 1560
    const/16 v42, 0x0

    .line 1561
    .line 1562
    const/16 v84, 0x0

    .line 1563
    .line 1564
    const/16 v85, 0x0

    .line 1565
    .line 1566
    const/16 v86, 0x0

    .line 1567
    .line 1568
    const/16 v87, 0x0

    .line 1569
    .line 1570
    :goto_1f
    move/from16 v37, v9

    .line 1571
    .line 1572
    goto :goto_20

    .line 1573
    :cond_28
    move/from16 v44, v12

    .line 1574
    .line 1575
    move/from16 v45, v14

    .line 1576
    .line 1577
    move-object/from16 v50, v7

    .line 1578
    .line 1579
    move/from16 v35, v11

    .line 1580
    .line 1581
    move/from16 v85, v36

    .line 1582
    .line 1583
    move/from16 v87, v37

    .line 1584
    .line 1585
    move/from16 v11, v47

    .line 1586
    .line 1587
    move/from16 v14, v49

    .line 1588
    .line 1589
    move/from16 v86, v51

    .line 1590
    .line 1591
    move/from16 v7, v63

    .line 1592
    .line 1593
    move/from16 v12, v64

    .line 1594
    .line 1595
    move/from16 v84, v74

    .line 1596
    .line 1597
    move/from16 v36, v15

    .line 1598
    .line 1599
    move/from16 v15, v75

    .line 1600
    .line 1601
    goto :goto_1f

    .line 1602
    :goto_20
    const-string v9, "block_enable_upload"

    .line 1603
    .line 1604
    move-object/from16 v46, v2

    .line 1605
    .line 1606
    move-object/from16 v2, v33

    .line 1607
    .line 1608
    invoke-virtual {v2, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1609
    .line 1610
    .line 1611
    const-string v9, "serious_block_enable_upload"

    .line 1612
    .line 1613
    invoke-virtual {v2, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1614
    .line 1615
    .line 1616
    const/4 v9, 0x1

    .line 1617
    if-ne v12, v9, :cond_29

    .line 1618
    .line 1619
    if-ne v11, v9, :cond_29

    .line 1620
    .line 1621
    move v12, v9

    .line 1622
    :goto_21
    move-object/from16 v14, v32

    .line 1623
    .line 1624
    goto :goto_22

    .line 1625
    :cond_29
    const/4 v12, 0x0

    .line 1626
    goto :goto_21

    .line 1627
    :goto_22
    invoke-virtual {v14, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1628
    .line 1629
    .line 1630
    if-ne v15, v9, :cond_2a

    .line 1631
    .line 1632
    if-ne v4, v9, :cond_2a

    .line 1633
    .line 1634
    move v4, v9

    .line 1635
    :goto_23
    move-object/from16 v12, v31

    .line 1636
    .line 1637
    goto :goto_24

    .line 1638
    :cond_2a
    const/4 v4, 0x0

    .line 1639
    goto :goto_23

    .line 1640
    :goto_24
    invoke-virtual {v12, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1641
    .line 1642
    .line 1643
    if-ne v15, v9, :cond_2b

    .line 1644
    .line 1645
    if-ne v5, v9, :cond_2b

    .line 1646
    .line 1647
    const/4 v4, 0x1

    .line 1648
    goto :goto_25

    .line 1649
    :cond_2b
    const/4 v4, 0x0

    .line 1650
    :goto_25
    const-string v5, "enable_widget_memory"

    .line 1651
    .line 1652
    invoke-virtual {v12, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1653
    .line 1654
    .line 1655
    const-string v4, "rate_memory_occupied"

    .line 1656
    .line 1657
    invoke-virtual {v12, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1658
    .line 1659
    .line 1660
    const-string v0, "block_threshold"

    .line 1661
    .line 1662
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1666
    .line 1667
    .line 1668
    const-string v0, "serious_block_threshold"

    .line 1669
    .line 1670
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1671
    .line 1672
    .line 1673
    const/4 v9, 0x1

    .line 1674
    if-ne v7, v9, :cond_2c

    .line 1675
    .line 1676
    if-ne v11, v9, :cond_2c

    .line 1677
    .line 1678
    move v0, v9

    .line 1679
    :goto_26
    move-object/from16 v1, v30

    .line 1680
    .line 1681
    goto :goto_27

    .line 1682
    :cond_2c
    const/4 v0, 0x0

    .line 1683
    goto :goto_26

    .line 1684
    :goto_27
    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1685
    .line 1686
    .line 1687
    if-ne v7, v9, :cond_2d

    .line 1688
    .line 1689
    if-ne v11, v9, :cond_2d

    .line 1690
    .line 1691
    move v0, v9

    .line 1692
    goto :goto_28

    .line 1693
    :cond_2d
    const/4 v0, 0x0

    .line 1694
    :goto_28
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1695
    .line 1696
    .line 1697
    if-ne v7, v9, :cond_2e

    .line 1698
    .line 1699
    if-ne v11, v9, :cond_2e

    .line 1700
    .line 1701
    move v0, v9

    .line 1702
    goto :goto_29

    .line 1703
    :cond_2e
    const/4 v0, 0x0

    .line 1704
    :goto_29
    const-string v1, "drop_enable_upload"

    .line 1705
    .line 1706
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1707
    .line 1708
    .line 1709
    move-object/from16 v0, v46

    .line 1710
    .line 1711
    invoke-virtual {v14, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1712
    .line 1713
    .line 1714
    move/from16 v0, v42

    .line 1715
    .line 1716
    if-ne v0, v9, :cond_2f

    .line 1717
    .line 1718
    move/from16 v0, v37

    .line 1719
    .line 1720
    if-ne v0, v9, :cond_2f

    .line 1721
    .line 1722
    const/4 v0, 0x1

    .line 1723
    :goto_2a
    move-object/from16 v7, v50

    .line 1724
    .line 1725
    goto :goto_2b

    .line 1726
    :cond_2f
    const/4 v0, 0x0

    .line 1727
    goto :goto_2a

    .line 1728
    :goto_2b
    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1729
    .line 1730
    .line 1731
    const-string v0, "sample_interval"

    .line 1732
    .line 1733
    move/from16 v1, v36

    .line 1734
    .line 1735
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1736
    .line 1737
    .line 1738
    const-string v0, "background_enable"

    .line 1739
    .line 1740
    move/from16 v1, v35

    .line 1741
    .line 1742
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1743
    .line 1744
    .line 1745
    :try_start_5
    const-string v0, "network"

    .line 1746
    .line 1747
    move-object/from16 v1, v29

    .line 1748
    .line 1749
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    const-string v1, "enable_net_monitor"

    .line 1754
    .line 1755
    move/from16 v2, v84

    .line 1756
    .line 1757
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1758
    .line 1759
    .line 1760
    const-string v1, "enable_success_net_sample"

    .line 1761
    .line 1762
    move/from16 v14, v45

    .line 1763
    .line 1764
    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1765
    .line 1766
    .line 1767
    const-string v1, "enable_net_monitor_with_net_disable"

    .line 1768
    .line 1769
    move/from16 v2, v44

    .line 1770
    .line 1771
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1772
    .line 1773
    .line 1774
    move-object/from16 v1, v41

    .line 1775
    .line 1776
    move/from16 v2, v43

    .line 1777
    .line 1778
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1779
    .line 1780
    .line 1781
    const-string v1, "filter_info"

    .line 1782
    .line 1783
    move-object/from16 v2, v83

    .line 1784
    .line 1785
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1786
    .line 1787
    .line 1788
    :catch_5
    move-object/from16 v1, v26

    .line 1789
    .line 1790
    move-object/from16 v0, v28

    .line 1791
    .line 1792
    :try_start_6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1796
    move-object/from16 v3, v25

    .line 1797
    .line 1798
    :try_start_7
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    const-string v4, "fetch_setting_interval"

    .line 1803
    .line 1804
    move/from16 v5, v81

    .line 1805
    .line 1806
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1807
    .line 1808
    .line 1809
    goto :goto_2c

    .line 1810
    :catch_6
    move-object/from16 v3, v25

    .line 1811
    .line 1812
    :catch_7
    :goto_2c
    :try_start_8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    move-object/from16 v15, p1

    .line 1821
    .line 1822
    move/from16 v6, v40

    .line 1823
    .line 1824
    invoke-virtual {v2, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1825
    .line 1826
    .line 1827
    :catch_8
    :try_start_9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 1831
    move-object/from16 v3, v24

    .line 1832
    .line 1833
    :try_start_a
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    const/16 v4, 0xa

    .line 1838
    .line 1839
    move/from16 v5, v82

    .line 1840
    .line 1841
    if-le v5, v4, :cond_30

    .line 1842
    .line 1843
    const-string v4, "apm6_uploading_interval"

    .line 1844
    .line 1845
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1846
    .line 1847
    .line 1848
    const-string/jumbo v4, "uploading_interval_background"

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v4, v39

    .line 1855
    .line 1856
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1857
    .line 1858
    .line 1859
    :cond_30
    move/from16 v2, v77

    .line 1860
    .line 1861
    const/4 v9, 0x1

    .line 1862
    if-ne v2, v9, :cond_31

    .line 1863
    .line 1864
    move/from16 v4, v78

    .line 1865
    .line 1866
    if-ne v4, v9, :cond_31

    .line 1867
    .line 1868
    move-object/from16 v4, v23

    .line 1869
    .line 1870
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1871
    .line 1872
    .line 1873
    const/4 v5, 0x0

    .line 1874
    goto :goto_2d

    .line 1875
    :cond_31
    move-object/from16 v4, v23

    .line 1876
    .line 1877
    const/4 v5, 0x0

    .line 1878
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1879
    .line 1880
    .line 1881
    :goto_2d
    if-ne v2, v9, :cond_32

    .line 1882
    .line 1883
    move/from16 v13, v38

    .line 1884
    .line 1885
    if-ne v13, v9, :cond_32

    .line 1886
    .line 1887
    move-object/from16 v2, v27

    .line 1888
    .line 1889
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1890
    .line 1891
    .line 1892
    goto :goto_2e

    .line 1893
    :cond_32
    move-object/from16 v2, v27

    .line 1894
    .line 1895
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 1896
    .line 1897
    .line 1898
    goto :goto_2e

    .line 1899
    :catch_9
    move-object/from16 v3, v24

    .line 1900
    .line 1901
    :catch_a
    :goto_2e
    :try_start_b
    sget-object v2, Li1/g;->a:Landroid/app/Application;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 1902
    .line 1903
    :catch_b
    const-string v2, "allow_service_name"

    .line 1904
    .line 1905
    move/from16 v4, v85

    .line 1906
    .line 1907
    const/4 v9, 0x1

    .line 1908
    if-ne v4, v9, :cond_33

    .line 1909
    .line 1910
    move-object/from16 v4, v22

    .line 1911
    .line 1912
    move-object/from16 v5, v80

    .line 1913
    .line 1914
    :try_start_c
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 1915
    .line 1916
    .line 1917
    goto :goto_2f

    .line 1918
    :cond_33
    move-object/from16 v4, v22

    .line 1919
    .line 1920
    :catch_c
    :goto_2f
    :try_start_d
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v5

    .line 1924
    const-string v6, "apmplus_activity_leak_switch"

    .line 1925
    .line 1926
    move/from16 v7, v79

    .line 1927
    .line 1928
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    const-string v5, "apmplus_activity_fixer_switch"

    .line 1936
    .line 1937
    move/from16 v6, v76

    .line 1938
    .line 1939
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 1940
    .line 1941
    .line 1942
    :catch_d
    move-object/from16 v2, v21

    .line 1943
    .line 1944
    :try_start_e
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v5

    .line 1948
    const-string v6, "hybrid"

    .line 1949
    .line 1950
    move/from16 v7, v86

    .line 1951
    .line 1952
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    const-string v4, "hybrid_v2"

    .line 1960
    .line 1961
    move/from16 v5, v87

    .line 1962
    .line 1963
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 1964
    .line 1965
    .line 1966
    :catch_e
    :try_start_f
    sget-boolean v2, Li1/g;->b:Z

    .line 1967
    .line 1968
    if-eqz v2, :cond_34

    .line 1969
    .line 1970
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    if-eqz v2, :cond_34

    .line 1975
    .line 1976
    move-object/from16 v4, v20

    .line 1977
    .line 1978
    const/4 v9, 0x1

    .line 1979
    invoke-virtual {v2, v4, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 1992
    .line 1993
    .line 1994
    :catch_f
    :cond_34
    move-object/from16 v0, v18

    .line 1995
    .line 1996
    move-object/from16 v1, v19

    .line 1997
    .line 1998
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v2

    .line 2002
    const/4 v5, 0x0

    .line 2003
    move-object/from16 v3, p0

    .line 2004
    .line 2005
    iput-boolean v5, v3, LN1/h;->l:Z

    .line 2006
    .line 2007
    invoke-virtual {v3, v2}, LN1/h;->c(Lorg/json/JSONObject;)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v4, v3, LN1/h;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2011
    .line 2012
    if-eqz v4, :cond_35

    .line 2013
    .line 2014
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v4

    .line 2018
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2019
    .line 2020
    .line 2021
    move-result v6

    .line 2022
    if-eqz v6, :cond_35

    .line 2023
    .line 2024
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    check-cast v6, Lw3/a;

    .line 2029
    .line 2030
    invoke-interface {v6, v2, v5}, Lw3/a;->onRefresh(Lorg/json/JSONObject;Z)V

    .line 2031
    .line 2032
    .line 2033
    goto :goto_30

    .line 2034
    :cond_35
    invoke-virtual {v3}, LN1/h;->f()V

    .line 2035
    .line 2036
    .line 2037
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2038
    .line 2039
    .line 2040
    move-result-wide v4

    .line 2041
    iput-wide v4, v3, LN1/h;->m:J

    .line 2042
    .line 2043
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2046
    .line 2047
    .line 2048
    iget-wide v4, v3, LN1/h;->m:J

    .line 2049
    .line 2050
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2051
    .line 2052
    .line 2053
    move-object/from16 v4, v34

    .line 2054
    .line 2055
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    const-string v4, "config_time"

    .line 2063
    .line 2064
    invoke-static {v4, v2}, Li1/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    iget-wide v4, v3, LN1/h;->m:J

    .line 2068
    .line 2069
    sput-wide v4, LN2/a;->G:J

    .line 2070
    .line 2071
    :try_start_10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    const-string v2, "name"

    .line 2076
    .line 2077
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    iget-object v2, v3, LN1/h;->i:Landroid/content/SharedPreferences;

    .line 2082
    .line 2083
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 2087
    const-string v4, "monitor_net_config"

    .line 2088
    .line 2089
    :try_start_11
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v1

    .line 2093
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2094
    .line 2095
    .line 2096
    const-string v1, "setting_version"

    .line 2097
    .line 2098
    const/4 v4, 0x3

    .line 2099
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2100
    .line 2101
    .line 2102
    const-string v1, "monitor_net_config_name"

    .line 2103
    .line 2104
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10

    .line 2105
    .line 2106
    .line 2107
    const-string v0, "monitor_configure_refresh_time"

    .line 2108
    .line 2109
    :try_start_12
    iget-wide v4, v3, LN1/h;->m:J

    .line 2110
    .line 2111
    invoke-interface {v2, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2112
    .line 2113
    .line 2114
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10

    .line 2115
    .line 2116
    .line 2117
    :catch_10
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 2118
    .line 2119
    new-instance v1, LN1/g;

    .line 2120
    .line 2121
    const/4 v5, 0x0

    .line 2122
    invoke-direct {v1, v5}, LN1/g;-><init>(I)V

    .line 2123
    .line 2124
    .line 2125
    const-wide/16 v4, 0x3e8

    .line 2126
    .line 2127
    invoke-virtual {v0, v1, v4, v5}, Lr2/b;->b(Ljava/lang/Runnable;J)V

    .line 2128
    .line 2129
    .line 2130
    const/16 v17, 0x1

    .line 2131
    .line 2132
    return v17

    .line 2133
    :cond_36
    move-object/from16 v3, p0

    .line 2134
    .line 2135
    const/4 v5, 0x0

    .line 2136
    return v5
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LN1/h;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LN1/h;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, LN1/h;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lw3/a;

    .line 27
    .line 28
    invoke-interface {v1}, Lw3/a;->onReady()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 7

    .line 1
    iget-object v0, p0, LN1/h;->i:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "monitor_net_config"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v3, p0, LN1/h;->l:Z

    .line 24
    .line 25
    iget-object v0, p0, LN1/h;->i:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-string v4, "monitor_configure_refresh_time"

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, p0, LN1/h;->m:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const-string v0, "config_time"

    .line 38
    .line 39
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-wide v5, p0, LN1/h;->m:J

    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Li1/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-wide v4, p0, LN1/h;->m:J

    .line 60
    .line 61
    sput-wide v4, LN2/a;->G:J

    .line 62
    .line 63
    invoke-virtual {p0, v1}, LN1/h;->c(Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LN1/h;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lw3/a;

    .line 85
    .line 86
    invoke-interface {v2, v1, v3}, Lw3/a;->onRefresh(Lorg/json/JSONObject;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0}, LN1/h;->f()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    return v0

    .line 95
    :catch_0
    const-string/jumbo v0, "\u914d\u7f6e\u4fe1\u606f\u8bfb\u53d6\u5931\u8d25"

    .line 96
    .line 97
    .line 98
    filled-new-array {v0}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "<monitor><setting>"

    .line 107
    .line 108
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :cond_1
    return v3
.end method
