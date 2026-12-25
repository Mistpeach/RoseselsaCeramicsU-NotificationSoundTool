.class public Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a$a;->a:Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a$a;->a:Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/engagelab/privates/common/global/MTGlobal;->getAppKey(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "SentryCrashHandler"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "reportCrashLog appKey empty"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a$a;->a:Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0}, Landroid/support/v4/media/session/a;->n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 38
    .line 39
    const-string v5, "sentry"

    .line 40
    .line 41
    invoke-static {v0, v4, v5}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance v0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a$a$a;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a$a$a;-><init>(Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a$a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    array-length v1, v0

    .line 80
    const/4 v3, 0x0

    .line 81
    :goto_0
    if-ge v3, v1, :cond_4

    .line 82
    .line 83
    aget-object v4, v0, v3

    .line 84
    .line 85
    invoke-static {v4}, Lcom/engagelab/privates/common/utils/FileUtils;->read2Str(Ljava/io/File;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a$a;->a:Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;

    .line 102
    .line 103
    iget-object v7, v5, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;->b:Lcom/engagelab/privates/common/sentry/SentryCrashHandler;

    .line 104
    .line 105
    iget-object v5, v5, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v7, v5, v6, v4}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->reportCrashLog(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v4

    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v6, "reportCrashLog parse json fail "

    .line 119
    .line 120
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v2, v4}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    :goto_2
    return-void
.end method
