.class public final Lq4/c$d;
.super Ljava/lang/Object;

# interfaces
.implements Lh4/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq4/c;->h(Lq4/c$f;ZLt4/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lq4/c$f;

.field public final synthetic c:Lr4/a;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lq4/c;


# direct methods
.method public constructor <init>(Lq4/c;Ljava/io/File;Lq4/c$f;Lr4/a;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/c$d;->e:Lq4/c;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/c$d;->a:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lq4/c$d;->b:Lq4/c$f;

    .line 9
    .line 10
    iput-object p4, p0, Lq4/c$d;->c:Lr4/a;

    .line 11
    .line 12
    iput-object p5, p0, Lq4/c$d;->d:Lorg/json/JSONObject;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-static {}, Lq4/f;->a()Lq4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq4/c$d;->a:Ljava/io/File;

    .line 6
    .line 7
    iget-object v2, p0, Lq4/c$d;->e:Lq4/c;

    .line 8
    .line 9
    iget-object v2, v2, Lq4/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lq4/c$d;->b:Lq4/c$f;

    .line 12
    .line 13
    iget-object v4, v3, Lq4/c$f;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v4}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object v0, Lcom/apm/insight/e;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getNativeCrashUploadUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-boolean v4, LY3/a;->p:Z

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v4, v5}, Lt4/n;->a(J)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    filled-new-array {v1, v2, v4}, [Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, p1, v2}, Lq4/g;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)LQ4/X;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-virtual {p1}, LQ4/X;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    filled-new-array {v1, v2}, [Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, p1, v2}, Lq4/g;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)LQ4/X;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    invoke-static {p1}, Lz2/b;->k(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    :goto_2
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lq4/c$d;->c:Lr4/a;

    .line 79
    .line 80
    invoke-virtual {p1}, Lr4/a;->j()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object p1, p1, Lr4/a;->b:Lr4/a$a;

    .line 87
    .line 88
    iget-object p1, p1, Lr4/a$a;->c:Ljava/io/File;

    .line 89
    .line 90
    new-instance v0, Ljava/io/File;

    .line 91
    .line 92
    const-string/jumbo v2, "upload.json"

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lf4/a;

    .line 103
    .line 104
    invoke-direct {v0}, Lf4/a;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Lf4/a;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    iput-wide v4, v0, Lf4/a;->b:J

    .line 114
    .line 115
    invoke-static {}, Le4/a;->a()Le4/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    monitor-enter p1

    .line 120
    :try_start_1
    iget-object v2, p1, Le4/a;->a:Lg4/a;

    .line 121
    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    sget-object v2, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Le4/a;->b(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object v2, p1, Le4/a;->a:Lg4/a;

    .line 130
    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    iget-object v4, p1, Le4/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 134
    .line 135
    invoke-virtual {v2, v4, v0}, Lg4/a;->i(Landroid/database/sqlite/SQLiteDatabase;Lf4/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :cond_2
    :goto_3
    monitor-exit p1

    .line 142
    goto :goto_5

    .line 143
    :goto_4
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    throw v0

    .line 145
    :cond_3
    :goto_5
    sget-object p1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 146
    .line 147
    iget-object v0, v3, Lq4/c$f;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1, v0}, La6/f;->s0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p1, v0}, La6/f;->R(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 161
    .line 162
    iget-object v0, p0, Lq4/c$d;->d:Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-static {p1, v0}, Lq4/d;->b(Lcom/apm/insight/CrashType;Lorg/json/JSONObject;)V

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x1

    .line 168
    iput-boolean p1, v3, Lq4/c$f;->h:Z

    .line 169
    .line 170
    :cond_4
    return-void
.end method
