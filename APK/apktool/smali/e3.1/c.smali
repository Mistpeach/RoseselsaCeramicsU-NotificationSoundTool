.class public final Le3/c;
.super Ljava/lang/Object;
.source "ExceptionMonitorManager.java"

# interfaces
.implements Lr2/b$d;


# static fields
.field public static h:Ljava/lang/String;

.field public static final i:Ljava/lang/Object;

.field public static volatile j:Le3/c;


# instance fields
.field public volatile a:J

.field public volatile b:I

.field public volatile c:Z

.field public volatile d:J

.field public volatile e:Lorg/json/JSONObject;

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Le3/e;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Le3/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LO1/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Le3/c;->h:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Le3/c;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le3/c;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lr2/b;->c(Lr2/b$d;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Le3/b;

    .line 17
    .line 18
    invoke-direct {v0}, Le3/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Le3/c;->g:Le3/b;

    .line 22
    .line 23
    return-void
.end method

.method public static a()Le3/c;
    .locals 2

    .line 1
    sget-object v0, Le3/c;->j:Le3/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Le3/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Le3/c;->j:Le3/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Le3/c;

    .line 13
    .line 14
    invoke-direct {v1}, Le3/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Le3/c;->j:Le3/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Le3/c;->j:Le3/c;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final b(J)V
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p0, Le3/c;->g:Le3/b;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Le3/c;->g:Le3/b;

    .line 6
    .line 7
    iget-boolean p2, p1, Le3/b;->b:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object p2, LD4/f$a;->a:LD4/f;

    .line 13
    .line 14
    iget-boolean p2, p2, LD4/f;->e:Z

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p1, Le3/b;->b:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_0
    sget-object p2, Lr2/b;->i:Lr2/b;

    .line 25
    .line 26
    new-instance v0, Le3/a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p1}, Le3/a;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lr2/b;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iget-wide v0, p0, Le3/c;->a:J

    .line 40
    .line 41
    sub-long v0, p1, v0

    .line 42
    .line 43
    const-wide/32 v2, 0x124f80

    .line 44
    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    iget v0, p0, Le3/c;->b:I

    .line 51
    .line 52
    if-gtz v0, :cond_4

    .line 53
    .line 54
    :cond_3
    iget v0, p0, Le3/c;->b:I

    .line 55
    .line 56
    const/16 v1, 0x14

    .line 57
    .line 58
    if-le v0, v1, :cond_5

    .line 59
    .line 60
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Le3/c;->a:J

    .line 65
    .line 66
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 67
    .line 68
    new-instance v1, LQ4/N;

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-direct {v1, v2, p0}, LQ4/N;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lr2/b;->d(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-boolean v0, p0, Le3/c;->c:Z

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-wide v0, p0, Le3/c;->d:J

    .line 82
    .line 83
    sub-long/2addr p1, v0

    .line 84
    const-wide/32 v0, 0x1b7740

    .line 85
    .line 86
    .line 87
    cmp-long p1, p1, v0

    .line 88
    .line 89
    if-lez p1, :cond_6

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Le3/c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    return-void

    .line 95
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "core_exception_monitor"

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_d

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    new-instance p3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "log_type"

    .line 26
    .line 27
    const-string v3, "log_exception"

    .line 28
    .line 29
    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const/16 v3, 0x2800

    .line 39
    .line 40
    if-le v2, v3, :cond_1

    .line 41
    .line 42
    const-string v2, "extraMessage"

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    const-string v2, "extraMessage"

    .line 56
    .line 57
    invoke-virtual {p3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    sget-object p3, LD4/f$a;->a:LD4/f;

    .line 61
    .line 62
    iget-boolean v2, p3, LD4/f;->e:Z

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    iget-object p2, p0, Le3/c;->g:Le3/b;

    .line 67
    .line 68
    if-eqz p2, :cond_d

    .line 69
    .line 70
    iget-object p2, p0, Le3/c;->g:Le3/b;

    .line 71
    .line 72
    iget-boolean p3, p2, Le3/b;->b:Z

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_3
    iget-object p3, p2, Le3/b;->a:Ljava/util/LinkedList;

    .line 79
    .line 80
    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    iget-object v0, p2, Le3/b;->a:Ljava/util/LinkedList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v1, 0x28

    .line 88
    .line 89
    if-le v0, v1, :cond_4

    .line 90
    .line 91
    iget-object v0, p2, Le3/b;->a:Ljava/util/LinkedList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    iget-object p2, p2, Le3/b;->a:Ljava/util/LinkedList;

    .line 100
    .line 101
    new-instance v0, Le3/e;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Le3/e;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    monitor-exit p3

    .line 110
    return-void

    .line 111
    :goto_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :try_start_3
    throw p1

    .line 113
    :cond_5
    iget-boolean v2, p3, LD4/f;->e:Z

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    iget-object v2, p3, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 118
    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-virtual {v2, v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getLogTypeSwitch(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    :goto_3
    move v0, v1

    .line 128
    :goto_4
    iget-boolean v2, p3, LD4/f;->e:Z

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    iget-object p3, p3, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 133
    .line 134
    if-nez p3, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    invoke-virtual {p3, p2}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getServiceSwitch(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    :goto_5
    move p2, v1

    .line 143
    :goto_6
    if-nez v0, :cond_a

    .line 144
    .line 145
    if-eqz p2, :cond_d

    .line 146
    .line 147
    :cond_a
    iget-boolean p2, p0, Le3/c;->c:Z

    .line 148
    .line 149
    if-eqz p2, :cond_b

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    sget-object p2, Le3/c;->i:Ljava/lang/Object;

    .line 153
    .line 154
    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    :try_start_4
    iget-object p3, p0, Le3/c;->f:Ljava/util/LinkedList;

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    const/16 v0, 0x14

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    if-lt p3, v0, :cond_c

    .line 165
    .line 166
    move v1, v2

    .line 167
    :cond_c
    iget-object v0, p0, Le3/c;->f:Ljava/util/LinkedList;

    .line 168
    .line 169
    new-instance v3, Le3/e;

    .line 170
    .line 171
    invoke-direct {v3, p1}, Le3/e;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/2addr p3, v2

    .line 178
    iput p3, p0, Le3/c;->b:I

    .line 179
    .line 180
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 181
    if-eqz v1, :cond_d

    .line 182
    .line 183
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide p1

    .line 187
    iput-wide p1, p0, Le3/c;->a:J

    .line 188
    .line 189
    sget-object p1, Lr2/b;->i:Lr2/b;

    .line 190
    .line 191
    new-instance p2, LQ4/N;

    .line 192
    .line 193
    const/4 p3, 0x3

    .line 194
    invoke-direct {p2, p3, p0}, LQ4/N;-><init>(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lr2/b;->d(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catchall_2
    move-exception p1

    .line 202
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 203
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 204
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :cond_d
    :goto_8
    return-void
.end method
