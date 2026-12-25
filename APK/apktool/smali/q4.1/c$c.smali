.class public final Lq4/c$c;
.super Ljava/lang/Object;

# interfaces
.implements Lh4/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq4/c;->e(Lq4/c$f;ZLt4/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh4/d;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lq4/c$f;

.field public final synthetic d:Lcom/apm/insight/CrashType;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Lq4/c;


# direct methods
.method public constructor <init>(Lq4/c;Lh4/d;Ljava/io/File;Lq4/c$f;Lcom/apm/insight/CrashType;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/c$c;->f:Lq4/c;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/c$c;->a:Lh4/d;

    .line 7
    .line 8
    iput-object p3, p0, Lq4/c$c;->b:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lq4/c$c;->c:Lq4/c$f;

    .line 11
    .line 12
    iput-object p5, p0, Lq4/c$c;->d:Lcom/apm/insight/CrashType;

    .line 13
    .line 14
    iput-object p6, p0, Lq4/c$c;->e:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq4/c$c;->a:Lh4/d;

    .line 2
    .line 3
    iget-object v0, v0, Lh4/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "logZip"

    .line 12
    .line 13
    iget-object v3, p0, Lq4/c$c;->b:Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lq4/c$c;->f:Lq4/c;

    .line 19
    .line 20
    iget-object v2, v2, Lq4/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v4, p0, Lq4/c$c;->c:Lq4/c$f;

    .line 23
    .line 24
    iget-object v5, v4, Lq4/c$f;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v5}, La6/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {v1, v2}, [Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, p1, v1}, Lq4/g;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;)LQ4/X;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, LQ4/X;->a()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-static {v3}, Ls4/e;->p(Ljava/io/File;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Le4/a;->a()Le4/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lf4/a;

    .line 59
    .line 60
    invoke-direct {v1}, Lf4/a;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Lf4/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iput-wide v5, v1, Lf4/a;->b:J

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v0, p1, Le4/a;->a:Lg4/a;

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    sget-object v0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Le4/a;->b(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v0, p1, Le4/a;->a:Lg4/a;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v2, p1, Le4/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lg4/a;->i(Landroid/database/sqlite/SQLiteDatabase;Lf4/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    monitor-exit p1

    .line 94
    goto :goto_2

    .line 95
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v0

    .line 97
    :cond_2
    :goto_2
    sget-object p1, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v0, v4, Lq4/c$f;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1, v0}, La6/f;->s0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, v0}, La6/f;->R(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lq4/c$c;->d:Lcom/apm/insight/CrashType;

    .line 113
    .line 114
    iget-object v0, p0, Lq4/c$c;->e:Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lq4/d;->b(Lcom/apm/insight/CrashType;Lorg/json/JSONObject;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    iput-boolean p1, v4, Lq4/c$f;->h:Z

    .line 121
    .line 122
    :cond_3
    return-void
.end method
