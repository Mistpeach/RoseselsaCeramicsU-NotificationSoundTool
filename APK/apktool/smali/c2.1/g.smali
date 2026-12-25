.class public final Lc2/g;
.super Lc2/a;
.source "StorageCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2/g$c;,
        Lc2/g$a;,
        Lc2/g$d;,
        Lc2/g$b;
    }
.end annotation


# static fields
.field public static A:J

.field public static B:J

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# instance fields
.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:I

.field public m:J

.field public n:Z

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public t:Ln1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/g<",
            "Lc2/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ln1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/g<",
            "Lc2/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ln1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/g<",
            "Lc2/g$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x1f400000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lc2/g;->j:J

    .line 8
    .line 9
    iput-wide v0, p0, Lc2/g;->k:J

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    iput v0, p0, Lc2/g;->l:I

    .line 14
    .line 15
    const-wide v0, 0x9a7ec800L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lc2/g;->m:J

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lc2/g;->p:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lc2/g;->q:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lc2/g;->r:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lc2/g;->s:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-string v0, "disk"

    .line 51
    .line 52
    iput-object v0, p0, Lc2/a;->e:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method public static l(Ljava/io/File;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    array-length v2, p0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    aget-object v4, p0, v3

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-static {v4}, Lc2/g;->l(Ljava/io/File;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_1
    add-long/2addr v0, v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_2
    return-wide v0

    .line 41
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    return-wide v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, "dump_switch"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lc2/g;->h:Z

    .line 9
    .line 10
    const-string v0, "enable_upload"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lc2/g;->i:Z

    .line 17
    .line 18
    iget-boolean v0, p0, Lc2/g;->h:Z

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    sget-object v0, LW1/c$a;->a:LW1/c;

    .line 23
    .line 24
    iget-object v0, v0, LW1/c;->a:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const-string v2, "check_disk_last_time"

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    sub-long/2addr v7, v5

    .line 39
    const-wide/32 v5, 0x5265c00

    .line 40
    .line 41
    .line 42
    cmp-long v0, v7, v5

    .line 43
    .line 44
    if-gez v0, :cond_0

    .line 45
    .line 46
    cmp-long v0, v7, v3

    .line 47
    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    iput-boolean v1, p0, Lc2/g;->g:Z

    .line 51
    .line 52
    :cond_0
    const-string v0, "dump_threshold"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-wide/32 v3, 0x100000

    .line 59
    .line 60
    .line 61
    if-lez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v7, v0

    .line 68
    mul-long/2addr v7, v3

    .line 69
    iput-wide v7, p0, Lc2/g;->j:J

    .line 70
    .line 71
    :cond_1
    const-string v0, "abnormal_folder_size"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lez v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v7, v0

    .line 84
    mul-long/2addr v7, v3

    .line 85
    iput-wide v7, p0, Lc2/g;->k:J

    .line 86
    .line 87
    :cond_2
    const-string v0, "dump_top_count"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lc2/g;->l:I

    .line 100
    .line 101
    :cond_3
    const-string v0, "outdated_days"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-long v2, v0

    .line 114
    mul-long/2addr v2, v5

    .line 115
    iput-wide v2, p0, Lc2/g;->m:J

    .line 116
    .line 117
    :cond_4
    const-string v0, "disk_customed_paths"

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, La6/f;->J0(Lorg/json/JSONObject;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ne v6, v1, :cond_6

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    move-object v2, v3

    .line 163
    :catch_0
    :goto_1
    iput-object v2, p0, Lc2/g;->p:Ljava/util/ArrayList;

    .line 164
    .line 165
    const-string v0, "ignored_relative_paths"

    .line 166
    .line 167
    invoke-static {v0, p1}, La6/f;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lc2/g;->q:Ljava/util/ArrayList;

    .line 172
    .line 173
    :cond_8
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j()V
    .locals 14

    .line 1
    sget-boolean v0, Li1/g;->b:Z

    .line 2
    .line 3
    const-string v1, "DiskMonitor"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Storage onStart"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lc2/a;->b:Z

    .line 21
    .line 22
    sget-boolean v2, Li1/g;->b:Z

    .line 23
    .line 24
    const-string v3, " return"

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-boolean v4, p0, Lc2/g;->g:Z

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    if-eqz v2, :cond_3

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "mHasUploadUsedStorage\uff1a"

    .line 39
    .line 40
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v4, p0, Lc2/g;->g:Z

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, " background\uff1a"

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-boolean v0, p0, Lc2/g;->i:Z

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-boolean v0, p0, Lc2/g;->h:Z

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "isIndicatorSwitch:"

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v2, p0, Lc2/g;->i:Z

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, " isExceptionDiskSwitch:"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v2, p0, Lc2/g;->h:Z

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    filled-new-array {v0}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    :cond_4
    sget-object v0, Lc2/g;->w:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_5
    sget-object v0, Li1/g;->a:Landroid/app/Application;

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sput-object v3, Lc2/g;->w:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sput-object v3, Lc2/g;->x:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sput-object v3, Lc2/g;->y:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lc2/g;->z:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_6
    :goto_0
    iget-object v0, p0, Lc2/g;->q:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    const-string v3, "external"

    .line 192
    .line 193
    const-string v4, "internal"

    .line 194
    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    iget-object v7, p0, Lc2/g;->r:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    :try_start_2
    sget-object v6, Lc2/g;->w:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_8
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_7

    .line 236
    .line 237
    sget-object v6, Lc2/g;->y:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_9
    iget-object v0, p0, Lc2/g;->p:Ljava/util/ArrayList;

    .line 248
    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_c

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 271
    iget-object v7, p0, Lc2/g;->s:Ljava/util/ArrayList;

    .line 272
    .line 273
    if-eqz v6, :cond_b

    .line 274
    .line 275
    :try_start_3
    sget-object v6, Lc2/g;->w:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_b
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_a

    .line 290
    .line 291
    sget-object v6, Lc2/g;->y:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :goto_3
    iput-boolean v2, p0, Lc2/g;->n:Z

    .line 302
    .line 303
    sget-boolean v3, Li1/g;->b:Z

    .line 304
    .line 305
    if-eqz v3, :cond_c

    .line 306
    .line 307
    new-instance v3, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v4, "mInitException:"

    .line 310
    .line 311
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-boolean v4, p0, Lc2/g;->n:Z

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v4, " exception:"

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    filled-new-array {v0}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    :cond_c
    :goto_4
    iget-boolean v0, p0, Lc2/g;->n:Z

    .line 347
    .line 348
    if-eqz v0, :cond_d

    .line 349
    .line 350
    iput-boolean v2, p0, Lc2/g;->g:Z

    .line 351
    .line 352
    return-void

    .line 353
    :cond_d
    :try_start_4
    invoke-virtual {p0}, Lc2/g;->p()V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lc2/g;->o:Ljava/util/ArrayList;

    .line 357
    .line 358
    const-wide/16 v3, 0x0

    .line 359
    .line 360
    if-eqz v0, :cond_e

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_e

    .line 367
    .line 368
    iget-object v0, p0, Lc2/g;->o:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_e

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lc2/g$a;

    .line 385
    .line 386
    iget-wide v5, v5, Lc2/g$a;->b:J

    .line 387
    .line 388
    add-long/2addr v3, v5

    .line 389
    goto :goto_5

    .line 390
    :catchall_0
    move-object v5, p0

    .line 391
    goto :goto_7

    .line 392
    :cond_e
    move-wide v6, v3

    .line 393
    iget-object v0, p0, Lc2/g;->o:Ljava/util/ArrayList;

    .line 394
    .line 395
    if-eqz v0, :cond_f

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_f

    .line 402
    .line 403
    iget-object v0, p0, Lc2/g;->o:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_f

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lc2/g$a;

    .line 420
    .line 421
    invoke-virtual {v3}, Lc2/g$a;->a()J

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Lc2/g$a;->c()J

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_f
    sget-wide v3, Lc2/g;->A:J

    .line 429
    .line 430
    sget-wide v8, Lc2/g;->B:J

    .line 431
    .line 432
    add-long/2addr v8, v3

    .line 433
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    .line 446
    .line 447
    .line 448
    move-result-wide v10

    .line 449
    add-long/2addr v10, v3

    .line 450
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    .line 455
    .line 456
    .line 457
    move-result-wide v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 458
    move-object v5, p0

    .line 459
    :try_start_5
    invoke-virtual/range {v5 .. v13}, Lc2/g;->m(JJJJ)V

    .line 460
    .line 461
    .line 462
    sget-object v0, LW1/c$a;->a:LW1/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 463
    .line 464
    const-string v3, "check_disk_last_time"

    .line 465
    .line 466
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v6

    .line 470
    iget-object v0, v0, LW1/c;->a:Landroid/content/SharedPreferences;

    .line 471
    .line 472
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 481
    .line 482
    .line 483
    :catchall_1
    :goto_7
    iput-boolean v2, v5, Lc2/g;->g:Z

    .line 484
    .line 485
    sget-boolean v0, Li1/g;->b:Z

    .line 486
    .line 487
    if-eqz v0, :cond_10

    .line 488
    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v2, "mHasUploadUsedStorage:"

    .line 492
    .line 493
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-boolean v2, v5, Lc2/g;->g:Z

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v2, " finish"

    .line 502
    .line 503
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    filled-new-array {v0}, [Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    :cond_10
    iget-boolean v0, v5, Lc2/a;->d:Z

    .line 522
    .line 523
    if-eqz v0, :cond_11

    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    iput-boolean v0, v5, Lc2/a;->d:Z

    .line 527
    .line 528
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    :try_start_7
    iget-object v0, v0, Lr2/b;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 534
    .line 535
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 536
    .line 537
    .line 538
    :catchall_2
    :cond_11
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0, p0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->unregister(Lv3/b;)V

    .line 543
    .line 544
    .line 545
    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 546
    .line 547
    invoke-static {v0}, LE4/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    .line 552
    .line 553
    invoke-interface {v0, p0}, Lcom/bytedance/services/slardar/config/IConfigManager;->unregisterConfigListener(Lw3/a;)V

    .line 554
    .line 555
    .line 556
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x1d4c0

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public final m(JJJJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v7, p7

    .line 10
    .line 11
    const-string v9, "disk"

    .line 12
    .line 13
    const-string v10, "disk: data: "

    .line 14
    .line 15
    :try_start_0
    sget-boolean v11, Li1/g;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    const-string v12, "DiskMonitor"

    .line 18
    .line 19
    if-eqz v11, :cond_0

    .line 20
    .line 21
    :try_start_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v10, " , cache: "

    .line 30
    .line 31
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v10, " , total: "

    .line 38
    .line 39
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v10, " , free: "

    .line 46
    .line 47
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    filled-new-array {v10}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v10}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v12, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_0
    const-wide v10, 0x1000000000L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v13, v1, v10

    .line 74
    .line 75
    if-lez v13, :cond_1

    .line 76
    .line 77
    move-wide v13, v10

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-wide v13, v1

    .line 80
    :goto_0
    cmp-long v15, v3, v10

    .line 81
    .line 82
    if-lez v15, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-wide v10, v3

    .line 86
    :goto_1
    new-instance v15, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    cmp-long v1, v1, v16

    .line 94
    .line 95
    if-lez v1, :cond_3

    .line 96
    .line 97
    const-string v1, "data"

    .line 98
    .line 99
    invoke-virtual {v15, v1, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_3
    cmp-long v1, v3, v16

    .line 103
    .line 104
    if-lez v1, :cond_4

    .line 105
    .line 106
    const-string v1, "cache"

    .line 107
    .line 108
    invoke-virtual {v15, v1, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    :cond_4
    cmp-long v1, v5, v16

    .line 112
    .line 113
    const-wide/16 v2, 0x400

    .line 114
    .line 115
    const-wide/32 v10, 0x40000000

    .line 116
    .line 117
    .line 118
    if-lez v1, :cond_6

    .line 119
    .line 120
    div-long v4, v5, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    const-string/jumbo v1, "total"

    .line 123
    .line 124
    .line 125
    cmp-long v6, v4, v2

    .line 126
    .line 127
    if-lez v6, :cond_5

    .line 128
    .line 129
    move-wide/from16 v4, v16

    .line 130
    .line 131
    :cond_5
    :try_start_2
    invoke-virtual {v15, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    :cond_6
    cmp-long v1, v7, v16

    .line 135
    .line 136
    if-lez v1, :cond_8

    .line 137
    .line 138
    div-long v4, v7, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    const-string v1, "rom_free"

    .line 141
    .line 142
    cmp-long v2, v4, v2

    .line 143
    .line 144
    if-lez v2, :cond_7

    .line 145
    .line 146
    move-wide/from16 v4, v16

    .line 147
    .line 148
    :cond_7
    :try_start_3
    invoke-virtual {v15, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    :cond_8
    new-instance v1, Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lc2/g;->o:Ljava/util/ArrayList;

    .line 157
    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    new-instance v2, Lorg/json/JSONArray;

    .line 167
    .line 168
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lc2/g;->o:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lc2/g$a;

    .line 188
    .line 189
    new-instance v5, Ljava/math/BigDecimal;

    .line 190
    .line 191
    invoke-direct {v5, v13, v14}, Ljava/math/BigDecimal;-><init>(J)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v5}, Lc2/g$a;->b(Ljava/math/BigDecimal;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    const-string v3, "disk_info"

    .line 203
    .line 204
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    :cond_a
    const/4 v2, 0x0

    .line 208
    iput-object v2, v0, Lc2/g;->o:Ljava/util/ArrayList;

    .line 209
    .line 210
    iget-boolean v3, v0, Lc2/g;->h:Z

    .line 211
    .line 212
    if-eqz v3, :cond_14

    .line 213
    .line 214
    iget-wide v3, v0, Lc2/g;->j:J

    .line 215
    .line 216
    cmp-long v3, v13, v3

    .line 217
    .line 218
    if-lez v3, :cond_14

    .line 219
    .line 220
    iget-object v3, v0, Lc2/g;->t:Ln1/g;

    .line 221
    .line 222
    if-eqz v3, :cond_d

    .line 223
    .line 224
    new-instance v3, Lorg/json/JSONArray;

    .line 225
    .line 226
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v4, v0, Lc2/g;->t:Ln1/g;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v5, Ljava/util/ArrayList;

    .line 235
    .line 236
    iget-object v4, v4, Ln1/g;->a:Ljava/util/PriorityQueue;

    .line 237
    .line 238
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lc2/g$b;

    .line 259
    .line 260
    invoke-virtual {v5}, Lc2/g$b;->a()Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_b

    .line 265
    .line 266
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_c
    const-string/jumbo v4, "top_usage"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    :cond_d
    iget-object v3, v0, Lc2/g;->u:Ln1/g;

    .line 277
    .line 278
    if-eqz v3, :cond_10

    .line 279
    .line 280
    new-instance v3, Lorg/json/JSONArray;

    .line 281
    .line 282
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v4, v0, Lc2/g;->u:Ln1/g;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v5, Ljava/util/ArrayList;

    .line 291
    .line 292
    iget-object v4, v4, Ln1/g;->a:Ljava/util/PriorityQueue;

    .line 293
    .line 294
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_f

    .line 309
    .line 310
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lc2/g$b;

    .line 315
    .line 316
    invoke-virtual {v5}, Lc2/g$b;->a()Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-eqz v5, :cond_e

    .line 321
    .line 322
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_f
    const-string v4, "exception_folders"

    .line 327
    .line 328
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    :cond_10
    iget-object v3, v0, Lc2/g;->v:Ln1/g;

    .line 332
    .line 333
    if-eqz v3, :cond_13

    .line 334
    .line 335
    new-instance v3, Lorg/json/JSONArray;

    .line 336
    .line 337
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v4, v0, Lc2/g;->v:Ln1/g;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v5, Ljava/util/ArrayList;

    .line 346
    .line 347
    iget-object v4, v4, Ln1/g;->a:Ljava/util/PriorityQueue;

    .line 348
    .line 349
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    :cond_11
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_12

    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Lc2/g$d;

    .line 370
    .line 371
    invoke-virtual {v5}, Lc2/g$d;->a()Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-eqz v5, :cond_11

    .line 376
    .line 377
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_12
    const-string v4, "outdated_files"

    .line 382
    .line 383
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    :cond_13
    iput-object v2, v0, Lc2/g;->t:Ln1/g;

    .line 387
    .line 388
    iput-object v2, v0, Lc2/g;->u:Ln1/g;

    .line 389
    .line 390
    iput-object v2, v0, Lc2/g;->v:Ln1/g;

    .line 391
    .line 392
    :cond_14
    new-instance v3, Lq1/f;

    .line 393
    .line 394
    const-string/jumbo v4, "storageUsed"

    .line 395
    .line 396
    .line 397
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v9, v3, Lq1/f;->a:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v4, v3, Lq1/f;->b:Ljava/lang/String;

    .line 403
    .line 404
    const-string v4, ""

    .line 405
    .line 406
    iput-object v4, v3, Lq1/f;->c:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v15, v3, Lq1/f;->d:Lorg/json/JSONObject;

    .line 409
    .line 410
    iput-object v2, v3, Lq1/f;->e:Lorg/json/JSONObject;

    .line 411
    .line 412
    iput-object v1, v3, Lq1/f;->g:Lorg/json/JSONObject;

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Lc2/a;->d(Lq1/f;)V

    .line 415
    .line 416
    .line 417
    sget-boolean v3, Li1/g;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 418
    .line 419
    if-eqz v3, :cond_15

    .line 420
    .line 421
    const-string v3, "ApmInsight"

    .line 422
    .line 423
    :try_start_4
    const-string v4, "Receive:DiskData"

    .line 424
    .line 425
    filled-new-array {v4}, [Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v4}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    new-instance v3, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string v4, "extraValues: "

    .line 442
    .line 443
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v4, " extraLog:"

    .line 454
    .line 455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    filled-new-array {v1}, [Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v1}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v12, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 478
    .line 479
    .line 480
    :cond_15
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 481
    .line 482
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v3, "log_type"

    .line 486
    .line 487
    const-string v4, "performance_monitor"

    .line 488
    .line 489
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 490
    .line 491
    .line 492
    const-string v3, "service"

    .line 493
    .line 494
    :try_start_6
    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    invoke-static {v15}, La6/f;->C0(Lorg/json/JSONObject;)Z

    .line 498
    .line 499
    .line 500
    move-result v3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 501
    if-nez v3, :cond_16

    .line 502
    .line 503
    const-string v3, "extra_values"

    .line 504
    .line 505
    :try_start_7
    invoke-virtual {v1, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 506
    .line 507
    .line 508
    :cond_16
    const-string v3, "start"

    .line 509
    .line 510
    :try_start_8
    invoke-static {v3, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v3
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 514
    if-eqz v3, :cond_17

    .line 515
    .line 516
    const-string v3, "from"

    .line 517
    .line 518
    :try_start_9
    const-string v4, "monitor-plugin"

    .line 519
    .line 520
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_17

    .line 529
    .line 530
    new-instance v3, Lorg/json/JSONObject;

    .line 531
    .line 532
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 533
    .line 534
    .line 535
    const-string/jumbo v4, "start_mode"

    .line 536
    .line 537
    .line 538
    :try_start_a
    sget v5, Li1/g;->i:I

    .line 539
    .line 540
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 541
    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_17
    move-object v3, v2

    .line 545
    :goto_6
    invoke-static {v3}, La6/f;->C0(Lorg/json/JSONObject;)Z

    .line 546
    .line 547
    .line 548
    move-result v4
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 549
    if-nez v4, :cond_18

    .line 550
    .line 551
    const-string v4, "extra_status"

    .line 552
    .line 553
    :try_start_b
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 554
    .line 555
    .line 556
    :cond_18
    move-object v2, v1

    .line 557
    :catch_0
    if-eqz v2, :cond_19

    .line 558
    .line 559
    :try_start_c
    sget-object v1, Ld2/b;->c:Ld2/b;

    .line 560
    .line 561
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v1, v2}, Ld2/b;->a(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 566
    .line 567
    .line 568
    :catchall_0
    :cond_19
    return-void
.end method

.method public final n(Ljava/io/File;IZLjava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    if-gt v1, v4, :cond_b

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_b

    .line 17
    .line 18
    iget-object v5, v0, Lc2/g;->r:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string v7, "custom"

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v6, :cond_9

    .line 40
    .line 41
    if-eqz v2, :cond_8

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_b

    .line 48
    .line 49
    array-length v7, v6

    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    array-length v7, v6

    .line 55
    move v9, v8

    .line 56
    :goto_0
    if-ge v8, v7, :cond_b

    .line 57
    .line 58
    aget-object v10, v6, v8

    .line 59
    .line 60
    const/16 v11, 0x32

    .line 61
    .line 62
    if-lt v9, v11, :cond_2

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    if-eqz v10, :cond_3

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_3

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    :cond_3
    move-object v15, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance v11, Lc2/g$a;

    .line 89
    .line 90
    invoke-direct {v11}, Lc2/g$a;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iput-boolean v12, v11, Lc2/g$a;->d:Z

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iput-object v12, v11, Lc2/g$a;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_7

    .line 110
    .line 111
    new-instance v12, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v12, v11, Lc2/g$a;->f:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-ne v1, v4, :cond_5

    .line 119
    .line 120
    invoke-static {v10}, Lc2/g;->l(Ljava/io/File;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    iput-wide v13, v11, Lc2/g$a;->b:J

    .line 125
    .line 126
    :cond_5
    add-int/lit8 v13, v1, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v10, v13, v2, v12}, Lc2/g;->n(Ljava/io/File;IZLjava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    if-gt v13, v4, :cond_6

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lc2/g$a;

    .line 148
    .line 149
    iget-wide v13, v11, Lc2/g$a;->b:J

    .line 150
    .line 151
    move-object v15, v5

    .line 152
    iget-wide v4, v12, Lc2/g$a;->b:J

    .line 153
    .line 154
    add-long/2addr v13, v4

    .line 155
    iput-wide v13, v11, Lc2/g$a;->b:J

    .line 156
    .line 157
    move-object v5, v15

    .line 158
    const/4 v4, 0x4

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    move-object v15, v5

    .line 161
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v15, v5

    .line 166
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    iput-wide v4, v11, Lc2/g$a;->b:J

    .line 171
    .line 172
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    move-object v5, v15

    .line 178
    const/4 v4, 0x4

    .line 179
    goto :goto_0

    .line 180
    :cond_8
    new-instance v1, Lc2/g$a;

    .line 181
    .line 182
    invoke-direct {v1}, Lc2/g$a;-><init>()V

    .line 183
    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    iput-boolean v2, v1, Lc2/g$a;->d:Z

    .line 187
    .line 188
    iput-object v7, v1, Lc2/g$a;->e:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, v1, Lc2/g$a;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lc2/g;->l(Ljava/io/File;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    iput-wide v4, v1, Lc2/g$a;->b:J

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_9
    new-instance v1, Lc2/g$a;

    .line 207
    .line 208
    invoke-direct {v1}, Lc2/g$a;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-boolean v8, v1, Lc2/g$a;->d:Z

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iput-object v4, v1, Lc2/g$a;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    iput-wide v4, v1, Lc2/g$a;->b:J

    .line 224
    .line 225
    if-nez v2, :cond_a

    .line 226
    .line 227
    iput-object v7, v1, Lc2/g$a;->e:Ljava/lang/String;

    .line 228
    .line 229
    :cond_a
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_b
    :goto_3
    return-void
.end method

.method public final o(Ljava/lang/String;IJJ)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x19000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p3, v0

    .line 5
    .line 6
    if-ltz v0, :cond_2

    .line 7
    .line 8
    const-wide v0, 0x1000000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v0, p3, v0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lc2/g;->v:Ln1/g;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ln1/g;

    .line 23
    .line 24
    iget v1, p0, Lc2/g;->l:I

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ln1/g;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lc2/g;->v:Ln1/g;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lc2/g;->v:Ln1/g;

    .line 32
    .line 33
    new-instance v1, Lc2/g$d;

    .line 34
    .line 35
    invoke-direct {v1}, Lc2/g$b;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Lc2/g$d;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-wide p3, v1, Lc2/g$d;->e:J

    .line 41
    .line 42
    iput p2, v1, Lc2/g$d;->f:I

    .line 43
    .line 44
    iput-wide p5, v1, Lc2/g$d;->g:J

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ln1/g;->a(Lc2/g$b;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lc2/g;->w:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lc2/g;->y:Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lc2/g;->o:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    if-ge v9, v1, :cond_11

    .line 22
    .line 23
    aget-object v1, v7, v9

    .line 24
    .line 25
    new-instance v2, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lc2/g;->o:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v10, v10, v3}, Lc2/g;->n(Ljava/io/File;IZLjava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lc2/g$c;

    .line 41
    .line 42
    invoke-direct {v3, v0}, Lc2/g$c;-><init>(Lc2/g;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v3, Lc2/g$c;->a:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Lc2/g$c;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lc2/g$c;-><init>(Lc2/g;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v3, Lc2/g$c;->b:Lc2/g$c;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_10

    .line 59
    .line 60
    array-length v2, v1

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_0
    array-length v1, v1

    .line 66
    iput v1, v3, Lc2/g$c;->d:I

    .line 67
    .line 68
    new-instance v11, Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_10

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const/4 v13, 0x0

    .line 87
    :goto_1
    if-ge v13, v12, :cond_1

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lc2/g$c;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_2
    iget-object v2, v1, Lc2/g$c;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v3, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_e

    .line 111
    .line 112
    iget-object v4, v0, Lc2/g;->r:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    const-wide/16 v14, 0x0

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    move-object/from16 v16, v3

    .line 131
    .line 132
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    cmp-long v17, v3, v14

    .line 137
    .line 138
    if-lez v17, :cond_4

    .line 139
    .line 140
    const-wide v17, 0x1000000000L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long v17, v3, v17

    .line 146
    .line 147
    if-lez v17, :cond_5

    .line 148
    .line 149
    :cond_4
    const-wide v17, 0xea515a000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const-wide v17, 0xea515a000L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    iget-object v5, v0, Lc2/g;->t:Ln1/g;

    .line 161
    .line 162
    if-nez v5, :cond_6

    .line 163
    .line 164
    new-instance v5, Ln1/g;

    .line 165
    .line 166
    iget v6, v0, Lc2/g;->l:I

    .line 167
    .line 168
    invoke-direct {v5, v6}, Ln1/g;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v5, v0, Lc2/g;->t:Ln1/g;

    .line 172
    .line 173
    :cond_6
    iget-object v5, v0, Lc2/g;->t:Ln1/g;

    .line 174
    .line 175
    new-instance v6, Lc2/g$b;

    .line 176
    .line 177
    invoke-direct {v6, v10, v2, v3, v4}, Lc2/g$b;-><init>(ILjava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ln1/g;->a(Lc2/g$b;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    iget-object v5, v1, Lc2/g$c;->b:Lc2/g$c;

    .line 184
    .line 185
    if-eqz v5, :cond_f

    .line 186
    .line 187
    invoke-virtual {v5, v3, v4}, Lc2/g$c;->a(J)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v1, Lc2/g$c;->b:Lc2/g$c;

    .line 191
    .line 192
    iget-boolean v1, v1, Lc2/g$c;->f:Z

    .line 193
    .line 194
    if-nez v1, :cond_f

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->lastModified()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v19

    .line 204
    sub-long v19, v19, v5

    .line 205
    .line 206
    iget-wide v5, v0, Lc2/g;->m:J

    .line 207
    .line 208
    cmp-long v1, v19, v5

    .line 209
    .line 210
    if-ltz v1, :cond_7

    .line 211
    .line 212
    cmp-long v1, v19, v17

    .line 213
    .line 214
    if-gez v1, :cond_7

    .line 215
    .line 216
    move-wide/from16 v5, v19

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    move-wide v5, v14

    .line 220
    :goto_3
    cmp-long v1, v5, v14

    .line 221
    .line 222
    if-lez v1, :cond_f

    .line 223
    .line 224
    move-object v1, v2

    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-virtual/range {v0 .. v6}, Lc2/g;->o(Ljava/lang/String;IJJ)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_8
    move-object/from16 v16, v3

    .line 232
    .line 233
    const-wide v17, 0xea515a000L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    array-length v3, v2

    .line 245
    if-nez v3, :cond_a

    .line 246
    .line 247
    :cond_9
    move-wide/from16 v19, v14

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    array-length v3, v2

    .line 251
    iput v3, v1, Lc2/g$c;->d:I

    .line 252
    .line 253
    array-length v3, v2

    .line 254
    const/4 v4, 0x0

    .line 255
    :goto_4
    if-ge v4, v3, :cond_f

    .line 256
    .line 257
    aget-object v5, v2, v4

    .line 258
    .line 259
    new-instance v6, Lc2/g$c;

    .line 260
    .line 261
    invoke-direct {v6, v0}, Lc2/g$c;-><init>(Lc2/g;)V

    .line 262
    .line 263
    .line 264
    iput-object v1, v6, Lc2/g$c;->b:Lc2/g$c;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iput-object v8, v6, Lc2/g$c;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_c

    .line 277
    .line 278
    iget-boolean v8, v1, Lc2/g$c;->f:Z

    .line 279
    .line 280
    if-nez v8, :cond_c

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 283
    .line 284
    .line 285
    move-result-wide v19

    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v21

    .line 290
    sub-long v21, v21, v19

    .line 291
    .line 292
    move-wide/from16 v19, v14

    .line 293
    .line 294
    iget-wide v14, v0, Lc2/g;->m:J

    .line 295
    .line 296
    cmp-long v5, v21, v14

    .line 297
    .line 298
    if-ltz v5, :cond_b

    .line 299
    .line 300
    cmp-long v5, v21, v17

    .line 301
    .line 302
    if-gez v5, :cond_b

    .line 303
    .line 304
    move-wide/from16 v14, v21

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    move-wide/from16 v14, v19

    .line 308
    .line 309
    :goto_5
    cmp-long v5, v14, v19

    .line 310
    .line 311
    if-lez v5, :cond_d

    .line 312
    .line 313
    iput-boolean v10, v6, Lc2/g$c;->f:Z

    .line 314
    .line 315
    iput-wide v14, v6, Lc2/g$c;->g:J

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    move-wide/from16 v19, v14

    .line 319
    .line 320
    :cond_d
    :goto_6
    invoke-virtual {v11, v6}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    add-int/lit8 v4, v4, 0x1

    .line 324
    .line 325
    move-wide/from16 v14, v19

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :goto_7
    iget-object v1, v1, Lc2/g$c;->b:Lc2/g$c;

    .line 329
    .line 330
    move-wide/from16 v2, v19

    .line 331
    .line 332
    invoke-virtual {v1, v2, v3}, Lc2/g$c;->a(J)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_e
    :goto_8
    iget-object v1, v1, Lc2/g$c;->b:Lc2/g$c;

    .line 337
    .line 338
    iget v2, v1, Lc2/g$c;->d:I

    .line 339
    .line 340
    sub-int/2addr v2, v10

    .line 341
    iput v2, v1, Lc2/g$c;->d:I

    .line 342
    .line 343
    :cond_f
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_10
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_11
    iget-object v1, v0, Lc2/g;->s:Ljava/util/ArrayList;

    .line 352
    .line 353
    if-eqz v1, :cond_12

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-lez v2, :cond_12

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_12

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/String;

    .line 376
    .line 377
    new-instance v3, Ljava/io/File;

    .line 378
    .line 379
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Lc2/g;->o:Ljava/util/ArrayList;

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-virtual {v0, v3, v10, v4, v2}, Lc2/g;->n(Ljava/io/File;IZLjava/util/ArrayList;)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_12
    return-void
.end method
