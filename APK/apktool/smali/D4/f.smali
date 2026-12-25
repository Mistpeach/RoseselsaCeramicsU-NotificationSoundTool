.class public final LD4/f;
.super Ljava/lang/Object;
.source "ApmDelegate.java"

# interfaces
.implements Lw3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD4/f$a;
    }
.end annotation


# instance fields
.field public a:LN1/a;

.field public b:LN1/d;

.field public c:LN1/c;

.field public d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public h:Z

.field public i:Ljava/util/HashSet;

.field public j:Z

.field public k:Z

.field public l:Z


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, LR1/d;

    .line 5
    .line 6
    const-string/jumbo v1, "version_code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "version_name"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "manifest_version_code"

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "update_version_code"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "app_version"

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, LR1/d;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v0, LR1/d;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, v0, LR1/d;->c:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v4, v0, LR1/d;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, v0, LR1/d;->e:Ljava/lang/String;

    .line 51
    .line 52
    sget-object p1, Lg3/a$a;->a:Lg3/a;

    .line 53
    .line 54
    iput-object v0, p1, Lg3/a;->b:LR1/d;

    .line 55
    .line 56
    iget-object v0, p1, Lg3/a;->a:Lj3/b;

    .line 57
    .line 58
    monitor-enter v0

    .line 59
    const-string v1, "_id DESC LIMIT 1"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :try_start_0
    invoke-virtual {v0, v2, v2, v1, v0}, Lh3/a;->f(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lh3/a$a;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, La6/f;->l0(Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v2, 0x0

    .line 75
    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v2, v1

    .line 80
    check-cast v2, LR1/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    :goto_0
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object v0, p1, Lg3/a;->b:LR1/d;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, LR1/d;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :cond_2
    iget-object v0, p1, Lg3/a;->a:Lj3/b;

    .line 95
    .line 96
    iget-object p1, p1, Lg3/a;->b:LR1/d;

    .line 97
    .line 98
    monitor-enter v0

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :cond_3
    :try_start_2
    new-instance v1, Landroid/content/ContentValues;

    .line 104
    .line 105
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p1, LR1/d;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v3, "version_code"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p1, LR1/d;->b:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v3, "version_name"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p1, LR1/d;->c:Ljava/lang/String;

    .line 125
    .line 126
    const-string v3, "manifest_version_code"

    .line 127
    .line 128
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p1, LR1/d;->d:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v3, "update_version_code"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, LR1/d;->e:Ljava/lang/String;

    .line 140
    .line 141
    const-string v2, "app_version"

    .line 142
    .line 143
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lh3/a;->c(Landroid/content/ContentValues;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit v0

    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    monitor-exit v0

    .line 153
    throw p1

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    monitor-exit v0

    .line 156
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LD4/f;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LD4/f;->k:Z

    .line 7
    .line 8
    new-instance v0, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->registerConfigListener(Lw3/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 19
    .line 20
    sget-object v1, LE4/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    const-class v2, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, LD4/b;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, LE4/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    const-class v2, Lcom/bytedance/services/apm/api/IMonitorLogManager;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v0, LD4/c;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const-class v2, Lcom/bytedance/services/apm/api/IActivityLifeManager;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v0, LD4/d;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const-class v2, Lcom/bytedance/services/apm/api/IApmAgent;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    sget-object v0, LW1/c$a;->a:LW1/c;

    .line 2
    .line 3
    iget-object v1, v0, LW1/c;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v2, "monitor_status_value"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    sput-boolean v3, Li1/g;->x:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sput-boolean v4, Li1/g;->x:Z

    .line 20
    .line 21
    :goto_0
    iget-object v0, v0, LW1/c;->a:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "monitor_status_value"

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    sput-wide v0, Li1/g;->m:J

    .line 41
    .line 42
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 43
    .line 44
    iget-object v0, v0, LN1/d;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0}, La6/f;->l0(Ljava/util/List;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, La6/f;->l0(Ljava/util/List;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 60
    .line 61
    iput-object v1, v0, LN1/d;->a:Ljava/util/List;

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 64
    .line 65
    iget-object v0, v0, LN1/d;->b:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0}, La6/f;->l0(Ljava/util/List;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {v1}, La6/f;->l0(Ljava/util/List;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 80
    .line 81
    iput-object v1, v0, LN1/d;->b:Ljava/util/List;

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 84
    .line 85
    iget-object v0, v0, LN1/d;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v0}, La6/f;->l0(Ljava/util/List;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-static {v1}, La6/f;->l0(Ljava/util/List;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 100
    .line 101
    iput-object v1, v0, LN1/d;->c:Ljava/util/List;

    .line 102
    .line 103
    :cond_3
    new-instance v0, Lg4/a;

    .line 104
    .line 105
    invoke-direct {v0}, Lg4/a;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lg4/a;->b:Lp2/a;

    .line 109
    .line 110
    sget-object v0, Li1/j$a;->a:Li1/j;

    .line 111
    .line 112
    new-instance v2, LA0/q;

    .line 113
    .line 114
    invoke-direct {v2}, LA0/q;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, v0, Li1/j;->a:LA0/q;

    .line 118
    .line 119
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 120
    .line 121
    iget-object v0, v0, LN1/d;->l:Lorg/json/JSONObject;

    .line 122
    .line 123
    const-class v2, Li1/g;

    .line 124
    .line 125
    monitor-enter v2

    .line 126
    :try_start_0
    sget-object v5, Li1/g;->r:Li1/i;

    .line 127
    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    new-instance v5, Li1/i;

    .line 131
    .line 132
    invoke-direct {v5}, Li1/i;-><init>()V

    .line 133
    .line 134
    .line 135
    sput-object v5, Li1/g;->r:Li1/i;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto/16 :goto_15

    .line 140
    .line 141
    :cond_4
    :goto_1
    const-string v5, "os"

    .line 142
    .line 143
    const-string v6, "Android"

    .line 144
    .line 145
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string v5, "device_platform"

    .line 149
    .line 150
    const-string v6, "android"

    .line 151
    .line 152
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    sget-boolean v5, LY3/a;->q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    const-string v5, "os_version"

    .line 160
    .line 161
    :try_start_1
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    const-string v5, "os_api"

    .line 167
    .line 168
    :try_start_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-static {}, LY3/a;->e()Z

    .line 174
    .line 175
    .line 176
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    const-string v5, "device_model"

    .line 180
    .line 181
    :try_start_3
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    .line 185
    .line 186
    :cond_6
    const-string v5, "device_brand"

    .line 187
    .line 188
    :try_start_4
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    .line 192
    .line 193
    const-string v5, "device_manufacturer"

    .line 194
    .line 195
    :try_start_5
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 198
    .line 199
    .line 200
    const-string v5, "process_name"

    .line 201
    .line 202
    :try_start_6
    invoke-static {}, LA4/d;->a()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 207
    .line 208
    .line 209
    const-string v5, "sid"

    .line 210
    .line 211
    :try_start_7
    invoke-static {}, Li1/g;->f()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 216
    .line 217
    .line 218
    const-string v5, "rom_version"

    .line 219
    .line 220
    :try_start_8
    invoke-static {}, Ln1/f;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 225
    .line 226
    .line 227
    const-string v5, "apm_version"

    .line 228
    .line 229
    :try_start_9
    sget-object v6, Li1/g;->p:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v5, "version_name"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_7

    .line 246
    .line 247
    sget-object v5, Li1/g;->a:Landroid/app/Application;

    .line 248
    .line 249
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v6, Li1/g;->a:Landroid/app/Application;

    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 263
    const-string/jumbo v6, "version_name"

    .line 264
    .line 265
    .line 266
    :try_start_a
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    move-object v5, v1

    .line 273
    :goto_2
    const-string v6, "app_version"

    .line 274
    .line 275
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 283
    if-eqz v6, :cond_8

    .line 284
    .line 285
    const-string v6, "app_version"

    .line 286
    .line 287
    :try_start_b
    const-string/jumbo v7, "version_name"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    :cond_8
    const-string/jumbo v6, "version_code"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_a

    .line 309
    .line 310
    if-nez v5, :cond_9

    .line 311
    .line 312
    sget-object v5, Li1/g;->a:Landroid/app/Application;

    .line 313
    .line 314
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v6, Li1/g;->a:Landroid/app/Application;

    .line 319
    .line 320
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 325
    .line 326
    .line 327
    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 328
    :cond_9
    const-string/jumbo v6, "version_code"

    .line 329
    .line 330
    .line 331
    :try_start_c
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 332
    .line 333
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    :cond_a
    const-string v5, "package"

    .line 337
    .line 338
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 346
    if-eqz v5, :cond_b

    .line 347
    .line 348
    const-string v5, "package"

    .line 349
    .line 350
    :try_start_d
    sget-object v6, Li1/g;->a:Landroid/app/Application;

    .line 351
    .line 352
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    :cond_b
    const-string v5, "region"

    .line 360
    .line 361
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 365
    if-eqz v5, :cond_c

    .line 366
    .line 367
    const-string v5, "region"

    .line 368
    .line 369
    :try_start_e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 378
    .line 379
    .line 380
    :cond_c
    const-string v5, "monitor_version"

    .line 381
    .line 382
    :try_start_f
    sget-object v6, Li1/g;->p:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 385
    .line 386
    .line 387
    :catch_0
    :try_start_10
    sget-object v5, Li1/g;->r:Li1/i;

    .line 388
    .line 389
    const-string v6, "process_name"

    .line 390
    .line 391
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v5, Li1/g;->r:Li1/i;

    .line 398
    .line 399
    const-string v6, "device_id"

    .line 400
    .line 401
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 405
    .line 406
    .line 407
    :try_start_11
    sget-object v5, Li1/g;->r:Li1/i;

    .line 408
    .line 409
    const-string v6, "aid"

    .line 410
    .line 411
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    iput v6, v5, Li1/i;->a:I

    .line 416
    .line 417
    sget-object v5, Li1/g;->r:Li1/i;

    .line 418
    .line 419
    const-string v6, "channel"

    .line 420
    .line 421
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    iput-object v6, v5, Li1/i;->b:Ljava/lang/String;

    .line 426
    .line 427
    const-string/jumbo v5, "update_version_code"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_e

    .line 435
    .line 436
    const-string/jumbo v5, "update_version_code"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    instance-of v5, v5, Ljava/lang/String;

    .line 444
    .line 445
    if-eqz v5, :cond_d

    .line 446
    .line 447
    sget-object v5, Li1/g;->r:Li1/i;

    .line 448
    .line 449
    const-string/jumbo v6, "update_version_code"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    iput v6, v5, Li1/i;->c:I

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_d
    sget-object v5, Li1/g;->r:Li1/i;

    .line 468
    .line 469
    const-string/jumbo v6, "update_version_code"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    iput v6, v5, Li1/i;->c:I

    .line 477
    .line 478
    :cond_e
    :goto_3
    const-string/jumbo v5, "version_name"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_f

    .line 486
    .line 487
    sget-object v5, Li1/g;->r:Li1/i;

    .line 488
    .line 489
    const-string/jumbo v6, "version_name"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    iput-object v6, v5, Li1/i;->d:Ljava/lang/String;

    .line 497
    .line 498
    :cond_f
    const-string v5, "manifest_version_code"

    .line 499
    .line 500
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_11

    .line 505
    .line 506
    const-string v5, "manifest_version_code"

    .line 507
    .line 508
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    instance-of v5, v5, Ljava/lang/String;

    .line 513
    .line 514
    if-eqz v5, :cond_10

    .line 515
    .line 516
    sget-object v5, Li1/g;->r:Li1/i;

    .line 517
    .line 518
    const-string v6, "manifest_version_code"

    .line 519
    .line 520
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    iput v6, v5, Li1/i;->e:I

    .line 533
    .line 534
    goto :goto_4

    .line 535
    :cond_10
    sget-object v5, Li1/g;->r:Li1/i;

    .line 536
    .line 537
    const-string v6, "manifest_version_code"

    .line 538
    .line 539
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    iput v6, v5, Li1/i;->e:I

    .line 544
    .line 545
    :cond_11
    :goto_4
    const-string/jumbo v5, "version_code"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_13

    .line 553
    .line 554
    const-string/jumbo v5, "version_code"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    instance-of v5, v5, Ljava/lang/String;

    .line 562
    .line 563
    if-eqz v5, :cond_12

    .line 564
    .line 565
    sget-object v5, Li1/g;->r:Li1/i;

    .line 566
    .line 567
    const-string/jumbo v6, "version_code"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_12
    sget-object v5, Li1/g;->r:Li1/i;

    .line 586
    .line 587
    const-string/jumbo v6, "version_code"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    :cond_13
    :goto_5
    const-string v5, "app_version"

    .line 597
    .line 598
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_14

    .line 603
    .line 604
    sget-object v5, Li1/g;->r:Li1/i;

    .line 605
    .line 606
    const-string v6, "app_version"

    .line 607
    .line 608
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    iput-object v6, v5, Li1/i;->f:Ljava/lang/String;

    .line 613
    .line 614
    :cond_14
    const-string v5, "release_build"

    .line 615
    .line 616
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_15

    .line 621
    .line 622
    sget-object v5, Li1/g;->r:Li1/i;

    .line 623
    .line 624
    const-string v6, "release_build"

    .line 625
    .line 626
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    iput-object v6, v5, Li1/i;->g:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 631
    .line 632
    :catch_1
    :cond_15
    :try_start_12
    sput-object v0, Li1/g;->c:Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 633
    .line 634
    :try_start_13
    sget-object v5, Li1/g;->d:Lorg/json/JSONObject;

    .line 635
    .line 636
    invoke-static {v0, v5}, La6/f;->A0(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 637
    .line 638
    .line 639
    sget-object v0, Li1/g;->r:Li1/i;

    .line 640
    .line 641
    sget-object v5, Li1/g;->c:Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 642
    .line 643
    if-nez v5, :cond_16

    .line 644
    .line 645
    move-object v5, v1

    .line 646
    goto :goto_6

    .line 647
    :cond_16
    :try_start_14
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    new-instance v7, Lorg/json/JSONObject;

    .line 652
    .line 653
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 654
    .line 655
    .line 656
    move-object v5, v7

    .line 657
    :catch_2
    :goto_6
    :try_start_15
    iput-object v5, v0, Li1/i;->h:Lorg/json/JSONObject;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 658
    .line 659
    :catch_3
    monitor-exit v2

    .line 660
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 661
    .line 662
    iget-object v0, v0, LN1/d;->m:LT1/b$a;

    .line 663
    .line 664
    const-class v2, Li1/g;

    .line 665
    .line 666
    monitor-enter v2

    .line 667
    :try_start_16
    sput-object v0, Li1/g;->e:Lm1/a;

    .line 668
    .line 669
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 670
    .line 671
    if-nez v0, :cond_17

    .line 672
    .line 673
    new-instance v0, Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 676
    .line 677
    .line 678
    sput-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 679
    .line 680
    goto :goto_7

    .line 681
    :catchall_1
    move-exception v0

    .line 682
    goto/16 :goto_14

    .line 683
    .line 684
    :cond_17
    :goto_7
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 685
    .line 686
    const-string v5, "aid"

    .line 687
    .line 688
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_18

    .line 693
    .line 694
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 695
    .line 696
    sget-object v5, Li1/g;->c:Lorg/json/JSONObject;

    .line 697
    .line 698
    const-string v6, "aid"

    .line 699
    .line 700
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    const-string v6, "aid"

    .line 705
    .line 706
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    :cond_18
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 710
    .line 711
    const-string v5, "device_id"

    .line 712
    .line 713
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_19

    .line 718
    .line 719
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 720
    .line 721
    sget-object v5, Li1/g;->e:Lm1/a;

    .line 722
    .line 723
    invoke-interface {v5}, Lm1/a;->getDid()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    const-string v6, "device_id"

    .line 728
    .line 729
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    :cond_19
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 733
    .line 734
    const-string v5, "device_platform"

    .line 735
    .line 736
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_1a

    .line 741
    .line 742
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 743
    .line 744
    const-string v5, "device_platform"

    .line 745
    .line 746
    const-string v6, "android"

    .line 747
    .line 748
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    :cond_1a
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 752
    .line 753
    const-string v5, "os"

    .line 754
    .line 755
    const-string v6, "Android"

    .line 756
    .line 757
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 761
    .line 762
    const-string/jumbo v5, "update_version_code"

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_1b

    .line 770
    .line 771
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 772
    .line 773
    sget-object v5, Li1/g;->c:Lorg/json/JSONObject;

    .line 774
    .line 775
    const-string/jumbo v6, "update_version_code"

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    const-string/jumbo v6, "update_version_code"

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    :cond_1b
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 789
    .line 790
    const-string/jumbo v5, "version_code"

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_1c

    .line 798
    .line 799
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 800
    .line 801
    sget-object v5, Li1/g;->c:Lorg/json/JSONObject;

    .line 802
    .line 803
    const-string/jumbo v6, "version_code"

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    const-string/jumbo v6, "version_code"

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    :cond_1c
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 817
    .line 818
    const-string v5, "channel"

    .line 819
    .line 820
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-nez v0, :cond_1d

    .line 825
    .line 826
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 827
    .line 828
    sget-object v5, Li1/g;->c:Lorg/json/JSONObject;

    .line 829
    .line 830
    const-string v6, "channel"

    .line 831
    .line 832
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    const-string v6, "channel"

    .line 837
    .line 838
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    :cond_1d
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 842
    .line 843
    const-string v5, "os_api"

    .line 844
    .line 845
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_1e

    .line 850
    .line 851
    sget-boolean v0, LY3/a;->q:Z

    .line 852
    .line 853
    if-eqz v0, :cond_1e

    .line 854
    .line 855
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 856
    .line 857
    new-instance v5, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 860
    .line 861
    .line 862
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 863
    .line 864
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string v6, ""

    .line 868
    .line 869
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    const-string v6, "os_api"

    .line 877
    .line 878
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    :cond_1e
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 882
    .line 883
    const-string/jumbo v5, "user_id"

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-nez v0, :cond_1f

    .line 891
    .line 892
    sget-object v0, Li1/g;->f:Ljava/util/HashMap;

    .line 893
    .line 894
    sget-object v5, Li1/g;->e:Lm1/a;

    .line 895
    .line 896
    invoke-interface {v5}, Lm1/a;->getUserId()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    const-string/jumbo v6, "uid"

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    :cond_1f
    sget-object v0, Li1/g;->r:Li1/i;

    .line 907
    .line 908
    if-nez v0, :cond_20

    .line 909
    .line 910
    new-instance v0, Li1/i;

    .line 911
    .line 912
    invoke-direct {v0}, Li1/i;-><init>()V

    .line 913
    .line 914
    .line 915
    sput-object v0, Li1/g;->r:Li1/i;

    .line 916
    .line 917
    :cond_20
    sget-object v0, Li1/g;->r:Li1/i;

    .line 918
    .line 919
    new-instance v5, Ljava/util/HashMap;

    .line 920
    .line 921
    sget-object v6, Li1/g;->f:Ljava/util/HashMap;

    .line 922
    .line 923
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 924
    .line 925
    .line 926
    iput-object v5, v0, Li1/i;->i:Ljava/util/HashMap;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 927
    .line 928
    monitor-exit v2

    .line 929
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 930
    .line 931
    iget-object v2, v0, LN1/d;->n:Lcom/bytedance/apm/impl/net/UserHttpServiceImpl;

    .line 932
    .line 933
    if-eqz v2, :cond_21

    .line 934
    .line 935
    sput-object v2, Li1/g;->g:Lcom/bytedance/services/apm/api/IHttpService;

    .line 936
    .line 937
    :cond_21
    iget-object v2, v0, LN1/d;->q:LN1/c;

    .line 938
    .line 939
    iput-object v2, p0, LD4/f;->c:LN1/c;

    .line 940
    .line 941
    iget-object v0, v0, LN1/d;->o:Ljava/util/HashSet;

    .line 942
    .line 943
    iput-object v0, p0, LD4/f;->i:Ljava/util/HashSet;

    .line 944
    .line 945
    sget-object v0, Lo1/c$b;->a:Lo1/c;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {}, Li1/g;->h()Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    iput-boolean v2, v0, Lo1/c;->b:Z

    .line 955
    .line 956
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 957
    .line 958
    .line 959
    move-result-wide v5

    .line 960
    iput-wide v5, v0, Lo1/c;->c:J

    .line 961
    .line 962
    const-class v2, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 963
    .line 964
    invoke-static {v2}, LE4/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    check-cast v2, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 969
    .line 970
    invoke-interface {v2, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lw3/a;)V

    .line 971
    .line 972
    .line 973
    iget-boolean v0, p0, LD4/f;->h:Z

    .line 974
    .line 975
    if-eqz v0, :cond_25

    .line 976
    .line 977
    sget-object v0, Ll2/c;->D:Ljava/util/List;

    .line 978
    .line 979
    sget-object v0, Ll2/c$b;->a:Ll2/c;

    .line 980
    .line 981
    iget-object v2, p0, LD4/f;->b:LN1/d;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    new-instance v5, Ll2/b;

    .line 987
    .line 988
    invoke-direct {v5}, Ll2/b;-><init>()V

    .line 989
    .line 990
    .line 991
    sget-boolean v6, Lf3/d;->b:Z

    .line 992
    .line 993
    if-eqz v6, :cond_22

    .line 994
    .line 995
    goto :goto_8

    .line 996
    :cond_22
    sput-object v5, Lf3/d;->a:Lf3/d$b;

    .line 997
    .line 998
    sput-boolean v4, Lf3/d;->b:Z

    .line 999
    .line 1000
    :goto_8
    const-class v5, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 1001
    .line 1002
    invoke-static {v5}, LE4/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    check-cast v5, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 1007
    .line 1008
    invoke-interface {v5, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lw3/a;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    invoke-virtual {v5, v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lv3/b;)V

    .line 1016
    .line 1017
    .line 1018
    sput-object v0, Lg4/a;->a:Lm2/a;

    .line 1019
    .line 1020
    iget-object v5, v2, LN1/d;->b:Ljava/util/List;

    .line 1021
    .line 1022
    invoke-static {v5}, La6/f;->l0(Ljava/util/List;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    if-nez v6, :cond_23

    .line 1027
    .line 1028
    new-instance v6, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1031
    .line 1032
    .line 1033
    iput-object v6, v0, Ll2/c;->i:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    :cond_23
    iget-object v5, v2, LN1/d;->c:Ljava/util/List;

    .line 1036
    .line 1037
    invoke-static {v5}, La6/f;->l0(Ljava/util/List;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    if-nez v6, :cond_24

    .line 1042
    .line 1043
    new-instance v6, Ljava/util/ArrayList;

    .line 1044
    .line 1045
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1046
    .line 1047
    .line 1048
    iput-object v6, v0, Ll2/c;->k:Ljava/util/ArrayList;

    .line 1049
    .line 1050
    :cond_24
    iget-wide v5, v2, LN1/d;->p:J

    .line 1051
    .line 1052
    iput-wide v5, v0, Ll2/c;->w:J

    .line 1053
    .line 1054
    :cond_25
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 1055
    .line 1056
    if-eqz v0, :cond_26

    .line 1057
    .line 1058
    iget-boolean v0, v0, LN1/d;->i:Z

    .line 1059
    .line 1060
    if-eqz v0, :cond_26

    .line 1061
    .line 1062
    new-instance v0, Lc2/c;

    .line 1063
    .line 1064
    invoke-direct {v0}, Lc2/c;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0}, Lc2/a;->g()V

    .line 1068
    .line 1069
    .line 1070
    :cond_26
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 1071
    .line 1072
    if-eqz v0, :cond_29

    .line 1073
    .line 1074
    iget-boolean v0, v0, LN1/d;->k:Z

    .line 1075
    .line 1076
    if-eqz v0, :cond_29

    .line 1077
    .line 1078
    sget-object v0, LH2/c$a;->a:LH2/c;

    .line 1079
    .line 1080
    iget-object v2, v0, LH2/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1081
    .line 1082
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-nez v2, :cond_27

    .line 1087
    .line 1088
    goto :goto_9

    .line 1089
    :cond_27
    const-class v2, LV2/a;

    .line 1090
    .line 1091
    invoke-static {v2}, LR2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, LV2/a;

    .line 1096
    .line 1097
    iput-object v2, v0, LH2/c;->e:LV2/a;

    .line 1098
    .line 1099
    sget-object v2, LA1/d;->r:Landroid/app/Application;

    .line 1100
    .line 1101
    const-string v4, "apm_cpu_front"

    .line 1102
    .line 1103
    invoke-static {v2, v4}, Lm1/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    iput-object v2, v0, LH2/c;->d:Landroid/content/SharedPreferences;

    .line 1108
    .line 1109
    invoke-static {}, LN2/a;->T()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-eqz v2, :cond_28

    .line 1114
    .line 1115
    invoke-virtual {v0}, LH2/c;->a()V

    .line 1116
    .line 1117
    .line 1118
    sget-object v2, Ld3/c;->c:Ld3/c;

    .line 1119
    .line 1120
    invoke-static {v2}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    new-instance v4, LD2/e;

    .line 1125
    .line 1126
    invoke-direct {v4, v0}, LD2/e;-><init>(LH2/c;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2, v4}, Ld3/b;->c(Ld3/a;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_28
    iget-object v2, v0, LH2/c;->d:Landroid/content/SharedPreferences;

    .line 1133
    .line 1134
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-static {}, LN2/a;->L()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    const-string v6, ","

    .line 1155
    .line 1156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    iget-object v6, v0, LH2/c;->e:LV2/a;

    .line 1160
    .line 1161
    invoke-interface {v6}, LV2/a;->isForeground()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v6

    .line 1165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v0, LH2/c;->e:LV2/a;

    .line 1180
    .line 1181
    new-instance v4, LH2/b;

    .line 1182
    .line 1183
    invoke-direct {v4, v0}, LH2/b;-><init>(LH2/c;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v2, v4}, LV2/a;->a(LV2/c;)V

    .line 1187
    .line 1188
    .line 1189
    const-class v0, LI2/b;

    .line 1190
    .line 1191
    invoke-static {v0}, LR2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    :cond_29
    :goto_9
    iget-boolean v0, p0, LD4/f;->h:Z

    .line 1195
    .line 1196
    if-eqz v0, :cond_2a

    .line 1197
    .line 1198
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 1199
    .line 1200
    if-eqz v0, :cond_2a

    .line 1201
    .line 1202
    iget-boolean v0, v0, LN1/d;->j:Z

    .line 1203
    .line 1204
    if-eqz v0, :cond_2a

    .line 1205
    .line 1206
    new-instance v0, Lc2/g;

    .line 1207
    .line 1208
    invoke-direct {v0}, Lc2/g;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    iget-object v2, p0, LD4/f;->b:LN1/d;

    .line 1212
    .line 1213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0}, Lc2/a;->g()V

    .line 1217
    .line 1218
    .line 1219
    :cond_2a
    invoke-static {}, LN2/a;->T()Z

    .line 1220
    .line 1221
    .line 1222
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 1223
    .line 1224
    iget-boolean v0, v0, LN1/d;->e:Z

    .line 1225
    .line 1226
    invoke-static {}, Lb2/a;->a()Lb2/a;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    iget-object v2, p0, LD4/f;->b:LN1/d;

    .line 1231
    .line 1232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    invoke-static {}, Lp1/a;->g()Lp1/a;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    const-class v2, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 1246
    .line 1247
    invoke-static {v2}, LE4/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    check-cast v2, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 1252
    .line 1253
    invoke-interface {v2, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lw3/a;)V

    .line 1254
    .line 1255
    .line 1256
    sget v0, Lp1/c;->p:I

    .line 1257
    .line 1258
    sget-object v0, Lp1/c$a;->a:Lp1/c;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    const-class v2, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 1264
    .line 1265
    invoke-static {v2}, LE4/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    check-cast v2, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 1270
    .line 1271
    invoke-interface {v2, v0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lw3/a;)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 1280
    .line 1281
    iget-wide v4, v0, LN1/d;->p:J

    .line 1282
    .line 1283
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 1284
    .line 1285
    new-instance v2, LD4/e;

    .line 1286
    .line 1287
    invoke-direct {v2, p0}, LD4/e;-><init>(LD4/f;)V

    .line 1288
    .line 1289
    .line 1290
    const-wide/16 v6, 0x3e8

    .line 1291
    .line 1292
    mul-long/2addr v4, v6

    .line 1293
    invoke-virtual {v0, v2, v4, v5}, Lr2/b;->b(Ljava/lang/Runnable;J)V

    .line 1294
    .line 1295
    .line 1296
    iget-boolean v0, p0, LD4/f;->h:Z

    .line 1297
    .line 1298
    if-eqz v0, :cond_2b

    .line 1299
    .line 1300
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-virtual {p0, v0}, LD4/f;->a(Lorg/json/JSONObject;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_2b
    sget-object v0, Li1/g;->a:Landroid/app/Application;

    .line 1308
    .line 1309
    iget-object v2, p0, LD4/f;->i:Ljava/util/HashSet;

    .line 1310
    .line 1311
    if-nez v2, :cond_2c

    .line 1312
    .line 1313
    goto :goto_b

    .line 1314
    :cond_2c
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    :catchall_2
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    if-eqz v4, :cond_2d

    .line 1323
    .line 1324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    check-cast v4, Lv3/f;

    .line 1329
    .line 1330
    :try_start_17
    invoke-interface {v4, v0}, Lv3/f;->g(Landroid/app/Application;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 1331
    .line 1332
    .line 1333
    goto :goto_a

    .line 1334
    :cond_2d
    :goto_b
    new-instance v0, LB0/N;

    .line 1335
    .line 1336
    const/16 v2, 0xc

    .line 1337
    .line 1338
    invoke-direct {v0, v2}, LB0/N;-><init>(I)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v2, p0, LD4/f;->b:LN1/d;

    .line 1342
    .line 1343
    iget-object v2, v2, LN1/d;->b:Ljava/util/List;

    .line 1344
    .line 1345
    iput-object v2, v0, LB0/N;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    iget-object v2, p0, LD4/f;->i:Ljava/util/HashSet;

    .line 1348
    .line 1349
    if-nez v2, :cond_2e

    .line 1350
    .line 1351
    goto :goto_d

    .line 1352
    :cond_2e
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    :catchall_3
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    if-eqz v4, :cond_2f

    .line 1361
    .line 1362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    check-cast v4, Lv3/f;

    .line 1367
    .line 1368
    :try_start_18
    invoke-interface {v4, v0}, Lv3/f;->d(LB0/N;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1369
    .line 1370
    .line 1371
    goto :goto_c

    .line 1372
    :cond_2f
    :goto_d
    iget-object v0, p0, LD4/f;->i:Ljava/util/HashSet;

    .line 1373
    .line 1374
    if-nez v0, :cond_30

    .line 1375
    .line 1376
    goto :goto_f

    .line 1377
    :cond_30
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    :catchall_4
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    if-eqz v2, :cond_31

    .line 1386
    .line 1387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, Lv3/f;

    .line 1392
    .line 1393
    :try_start_19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1394
    .line 1395
    .line 1396
    goto :goto_e

    .line 1397
    :cond_31
    :goto_f
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 1398
    .line 1399
    iget-object v2, p0, LD4/f;->b:LN1/d;

    .line 1400
    .line 1401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    iput-object v1, v0, Lr2/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 1405
    .line 1406
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 1407
    .line 1408
    iget-object v2, v0, LN1/d;->b:Ljava/util/List;

    .line 1409
    .line 1410
    invoke-static {v2}, La6/f;->l0(Ljava/util/List;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    if-nez v4, :cond_34

    .line 1415
    .line 1416
    :try_start_1a
    new-instance v4, Ljava/net/URL;

    .line 1417
    .line 1418
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    check-cast v5, Ljava/lang/String;

    .line 1423
    .line 1424
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    sget-object v5, Li1/g;->q:Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    if-nez v5, :cond_32

    .line 1438
    .line 1439
    sget-object v4, Li1/g;->q:Ljava/lang/String;

    .line 1440
    .line 1441
    :cond_32
    sput-object v4, La6/f;->c:Ljava/lang/String;

    .line 1442
    .line 1443
    sget-object v5, LC1/a;->a:Ljava/lang/String;

    .line 1444
    .line 1445
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    sget-object v6, Ls2/j;->d:Ljava/lang/String;

    .line 1451
    .line 1452
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    const-string v4, "/monitor/collect/c/logcollect"

    .line 1459
    .line 1460
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    sput-object v4, LC1/a;->a:Ljava/lang/String;
    :try_end_1a
    .catch Ljava/net/MalformedURLException; {:try_start_1a .. :try_end_1a} :catch_4

    .line 1468
    .line 1469
    :catch_4
    sget-object v4, LD2/d$a;->a:LD2/d;

    .line 1470
    .line 1471
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v2}, La6/f;->B0(Ljava/util/List;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    if-eqz v5, :cond_33

    .line 1479
    .line 1480
    goto :goto_10

    .line 1481
    :cond_33
    iget-object v5, v4, LD2/d;->f:Ljava/util/ArrayList;

    .line 1482
    .line 1483
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1484
    .line 1485
    .line 1486
    iget-object v4, v4, LD2/d;->f:Ljava/util/ArrayList;

    .line 1487
    .line 1488
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1489
    .line 1490
    .line 1491
    :cond_34
    :goto_10
    sget-object v4, LD2/d$a;->a:LD2/d;

    .line 1492
    .line 1493
    sget-object v5, LO1/a;->d:Ljava/util/ArrayList;

    .line 1494
    .line 1495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v5}, La6/f;->B0(Ljava/util/List;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v6

    .line 1502
    if-eqz v6, :cond_35

    .line 1503
    .line 1504
    goto :goto_11

    .line 1505
    :cond_35
    iget-object v6, v4, LD2/d;->g:Ljava/util/ArrayList;

    .line 1506
    .line 1507
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1508
    .line 1509
    .line 1510
    iget-object v6, v4, LD2/d;->g:Ljava/util/ArrayList;

    .line 1511
    .line 1512
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1513
    .line 1514
    .line 1515
    :goto_11
    iget-object v0, v0, LN1/d;->c:Ljava/util/List;

    .line 1516
    .line 1517
    invoke-static {v0}, La6/f;->B0(Ljava/util/List;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    if-eqz v5, :cond_36

    .line 1522
    .line 1523
    goto :goto_12

    .line 1524
    :cond_36
    iget-object v5, v4, LD2/d;->h:Ljava/util/ArrayList;

    .line 1525
    .line 1526
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1527
    .line 1528
    .line 1529
    iget-object v4, v4, LD2/d;->h:Ljava/util/ArrayList;

    .line 1530
    .line 1531
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1532
    .line 1533
    .line 1534
    :goto_12
    invoke-static {v2}, La6/f;->l0(Ljava/util/List;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    if-nez v2, :cond_37

    .line 1539
    .line 1540
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    check-cast v0, Ljava/lang/String;

    .line 1545
    .line 1546
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    if-nez v2, :cond_37

    .line 1551
    .line 1552
    sput-object v0, Le3/c;->h:Ljava/lang/String;

    .line 1553
    .line 1554
    :cond_37
    iget-object v0, p0, LD4/f;->b:LN1/d;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate$8;

    .line 1560
    .line 1561
    invoke-direct {v0, p0}, Lcom/bytedance/apm/internal/ApmDelegate$8;-><init>(LD4/f;)V

    .line 1562
    .line 1563
    .line 1564
    const-class v2, Lcom/bytedance/services/apm/api/IHttpService;

    .line 1565
    .line 1566
    sget-object v3, LE4/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1567
    .line 1568
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    invoke-static {}, Li1/g;->g()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    if-eqz v0, :cond_39

    .line 1576
    .line 1577
    iget-boolean v0, p0, LD4/f;->h:Z

    .line 1578
    .line 1579
    if-eqz v0, :cond_38

    .line 1580
    .line 1581
    sget-object v0, LQ1/a$b;->a:LQ1/a;

    .line 1582
    .line 1583
    const-string v2, "APM_START"

    .line 1584
    .line 1585
    invoke-virtual {v0, v2, v1}, LQ1/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_13

    .line 1589
    :cond_38
    sget-object v0, LQ1/a$b;->a:LQ1/a;

    .line 1590
    .line 1591
    const-string v2, "APM_START_OTHER_PROCESS"

    .line 1592
    .line 1593
    invoke-virtual {v0, v2, v1}, LQ1/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_39
    :goto_13
    return-void

    .line 1597
    :goto_14
    monitor-exit v2

    .line 1598
    throw v0

    .line 1599
    :goto_15
    monitor-exit v2

    .line 1600
    throw v0
.end method

.method public final onReady()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LD4/f;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getConfig()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v2, p0, LD4/f;->h:Z

    .line 11
    .line 12
    const-string v3, "performance_modules"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, "enable_upload"

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const-string v2, "fd"

    .line 20
    .line 21
    invoke-static {v3, v2, v1}, La6/f;->x(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    move v6, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    :goto_0
    const-wide/32 v7, 0x927c0

    .line 34
    .line 35
    .line 36
    if-ne v6, v0, :cond_1

    .line 37
    .line 38
    new-instance v6, Lc2/b;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v9, 0x320

    .line 44
    .line 45
    iput v9, v6, Lc2/b;->g:I

    .line 46
    .line 47
    iput-wide v7, v6, Lc2/b;->h:J

    .line 48
    .line 49
    iput-object v2, v6, Lc2/a;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6}, Lc2/a;->g()V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v2, Lc2/i;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-wide v7, v2, Lc2/i;->g:J

    .line 60
    .line 61
    const-string/jumbo v6, "thread"

    .line 62
    .line 63
    .line 64
    iput-object v6, v2, Lc2/a;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2}, Lc2/a;->g()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, p0, LD4/f;->b:LN1/d;

    .line 70
    .line 71
    iget-boolean v2, v2, LN1/d;->h:Z

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    const-string v2, "battery"

    .line 76
    .line 77
    invoke-static {v3, v2, v1}, La6/f;->x(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    move v5, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    :goto_1
    if-ne v5, v0, :cond_6

    .line 90
    .line 91
    sget-object v5, Li1/g;->a:Landroid/app/Application;

    .line 92
    .line 93
    invoke-static {}, LA4/d;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    const-string v7, ":"

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    if-eqz v6, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    new-instance v5, LD1/e;

    .line 121
    .line 122
    invoke-direct {v5}, LD1/a;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lc2/h$a;->a:Lc2/h;

    .line 126
    .line 127
    invoke-virtual {v6}, Lc2/h;->a()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lc2/a;->g()V

    .line 131
    .line 132
    .line 133
    new-instance v5, LD1/c;

    .line 134
    .line 135
    invoke-direct {v5}, LD1/a;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v2, v5, Lc2/a;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6}, Lc2/h;->a()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Lc2/a;->g()V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    sget-object v2, LD1/b$a;->a:LD1/b;

    .line 147
    .line 148
    invoke-virtual {v2}, Lc2/a;->g()V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v2, p0, LD4/f;->b:LN1/d;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v2, Lc2/d$a;->a:Lc2/d;

    .line 157
    .line 158
    iget-object v2, v2, Lc2/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    const-string v5, "block_monitor"

    .line 161
    .line 162
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Boolean;

    .line 167
    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move v2, v4

    .line 176
    :goto_3
    if-eqz v2, :cond_c

    .line 177
    .line 178
    iget-boolean v2, p0, LD4/f;->j:Z

    .line 179
    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_8
    iput-boolean v0, p0, LD4/f;->j:Z

    .line 185
    .line 186
    sget-object v2, Lr2/a;->a:Landroid/os/Handler;

    .line 187
    .line 188
    new-instance v5, LD4/a;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-direct {v5, v6}, LD4/a;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    new-instance v2, LK1/b;

    .line 198
    .line 199
    invoke-direct {v2}, LK1/b;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v5, p0, LD4/f;->b:LN1/d;

    .line 203
    .line 204
    iget-wide v5, v5, LN1/d;->g:J

    .line 205
    .line 206
    iget-object v7, v2, LK1/b;->d:LK1/e;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-wide/16 v8, 0x46

    .line 212
    .line 213
    cmp-long v8, v5, v8

    .line 214
    .line 215
    if-gez v8, :cond_9

    .line 216
    .line 217
    const-wide/16 v5, 0x9c4

    .line 218
    .line 219
    :cond_9
    iput-wide v5, v7, LK1/e;->c:J

    .line 220
    .line 221
    iget-wide v8, v7, LK1/e;->e:J

    .line 222
    .line 223
    cmp-long v8, v8, v5

    .line 224
    .line 225
    if-gez v8, :cond_a

    .line 226
    .line 227
    const-wide/16 v8, 0x32

    .line 228
    .line 229
    add-long/2addr v5, v8

    .line 230
    iput-wide v5, v7, LK1/e;->e:J

    .line 231
    .line 232
    :cond_a
    iget-object v5, p0, LD4/f;->b:LN1/d;

    .line 233
    .line 234
    iget-boolean v5, v5, LN1/d;->f:Z

    .line 235
    .line 236
    iget-object v6, v2, LK1/b;->d:LK1/e;

    .line 237
    .line 238
    iput-boolean v5, v6, LK1/e;->b:Z

    .line 239
    .line 240
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5, v2}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lv3/b;)V

    .line 245
    .line 246
    .line 247
    const-class v5, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 248
    .line 249
    invoke-static {v5}, LE4/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 254
    .line 255
    invoke-interface {v5, v2}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(Lw3/a;)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v2, LK1/b;->d:LK1/e;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v6, Lr2/c;

    .line 264
    .line 265
    invoke-direct {v6}, Lr2/c;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v6, v5, LK1/e;->a:Lr2/c;

    .line 269
    .line 270
    iget-object v5, v6, Lr2/c;->a:Lr2/c$d;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 273
    .line 274
    .line 275
    sget-object v5, LM1/f;->p:LM1/f;

    .line 276
    .line 277
    invoke-virtual {v5, v2}, LM1/f;->b(LK1/a;)V

    .line 278
    .line 279
    .line 280
    iput-boolean v0, v2, LK1/b;->b:Z

    .line 281
    .line 282
    sget-boolean v5, Li1/g;->b:Z

    .line 283
    .line 284
    if-eqz v5, :cond_b

    .line 285
    .line 286
    const-string v5, "BlockDetector init: "

    .line 287
    .line 288
    filled-new-array {v5}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v5}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const-string v6, "BlockDetector"

    .line 297
    .line 298
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    :cond_b
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_c

    .line 310
    .line 311
    invoke-virtual {v2}, LK1/b;->g()V

    .line 312
    .line 313
    .line 314
    :cond_c
    :goto_4
    const-string/jumbo v2, "traffic"

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v2, v1}, La6/f;->x(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-nez v5, :cond_d

    .line 322
    .line 323
    move v5, v4

    .line 324
    goto :goto_5

    .line 325
    :cond_d
    const-string v6, "enable_collect"

    .line 326
    .line 327
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    :goto_5
    if-ne v5, v0, :cond_e

    .line 332
    .line 333
    move v5, v0

    .line 334
    goto :goto_6

    .line 335
    :cond_e
    move v5, v4

    .line 336
    :goto_6
    invoke-static {v3, v2, v1}, La6/f;->x(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-nez v1, :cond_f

    .line 341
    .line 342
    move v1, v4

    .line 343
    goto :goto_7

    .line 344
    :cond_f
    const-string v2, "enable_exception_collect"

    .line 345
    .line 346
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    :goto_7
    if-ne v1, v0, :cond_10

    .line 351
    .line 352
    move v4, v0

    .line 353
    :cond_10
    sget-boolean v1, Li1/g;->b:Z

    .line 354
    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v2, "ApmDelegate initializing traffic: normalHit="

    .line 360
    .line 361
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v2, " exceptionHit="

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    filled-new-array {v1}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string v2, "APM-Traffic-Detail"

    .line 388
    .line 389
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    :cond_11
    iget-object v1, p0, LD4/f;->b:LN1/d;

    .line 393
    .line 394
    iget-boolean v1, v1, LN1/d;->d:Z

    .line 395
    .line 396
    if-eqz v1, :cond_14

    .line 397
    .line 398
    if-nez v5, :cond_12

    .line 399
    .line 400
    if-eqz v4, :cond_14

    .line 401
    .line 402
    :cond_12
    sget-object v1, Lg2/c$a;->a:Lg2/c;

    .line 403
    .line 404
    iget-boolean v2, v1, Lg2/c;->a:Z

    .line 405
    .line 406
    if-eqz v2, :cond_13

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_13
    iput-boolean v0, v1, Lg2/c;->a:Z

    .line 410
    .line 411
    iget-object v0, v1, Lg2/c;->b:Li2/a;

    .line 412
    .line 413
    invoke-interface {v0, v5, v4}, Li2/a;->d(ZZ)V

    .line 414
    .line 415
    .line 416
    :cond_14
    :goto_8
    return-void
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 1

    .line 1
    const-string p2, "general"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "enable_active_upload_alog"

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, LD4/f;->l:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean p2, p0, LD4/f;->l:Z

    .line 20
    .line 21
    return-void
.end method
