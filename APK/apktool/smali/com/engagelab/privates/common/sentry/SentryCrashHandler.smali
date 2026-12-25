.class public Lcom/engagelab/privates/common/sentry/SentryCrashHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static final CRASH_JSON_KEY_TYPE:Ljava/lang/String; = "type"

.field private static final EVENT:Ljava/lang/String; = "event"

.field public static final KEY_SENTRY_ENVELOPE_FILE:Ljava/lang/String; = "sentry_envelope_file"

.field public static final PATH:Ljava/lang/String; = "sentry"

.field private static final SESSION:Ljava/lang/String; = "session"

.field public static final SUFFIX_ENVELOPE_FILE:Ljava/lang/String; = ".envelope"

.field private static final TAG:Ljava/lang/String; = "SentryCrashHandler"

.field private static instance:Lcom/engagelab/privates/common/sentry/SentryCrashHandler;


# instance fields
.field private mDefaultHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private scope:Lcom/engagelab/privates/common/sentry/Scope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->instance:Lcom/engagelab/privates/common/sentry/SentryCrashHandler;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->mDefaultHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 6
    .line 7
    new-instance v0, Lcom/engagelab/privates/common/sentry/Scope;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/engagelab/privates/common/sentry/Scope;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->scope:Lcom/engagelab/privates/common/sentry/Scope;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic access$000(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->buildReportBundle(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static buildReportBundle(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/engagelab/privates/common/sentry/MTCommonReporter;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/engagelab/privates/common/sentry/MTCommonReporter;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "type"

    .line 12
    .line 13
    .line 14
    const-string v3, "sentry_crash_log"

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/engagelab/privates/common/sentry/MTCommonReporter;->setType(Ljava/lang/String;)Lcom/engagelab/privates/common/sentry/MTCommonReporter;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0}, Lcom/engagelab/privates/common/sentry/MTCommonReporter;->setContent(Ljava/lang/String;)Lcom/engagelab/privates/common/sentry/MTCommonReporter;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "common_reporter"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    const-string p0, "sentry_envelope_file"

    .line 44
    .line 45
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string p0, "no_cache"

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private generalJSONLog(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string v0, "sentry_envelope_item"

    .line 2
    .line 3
    const-string v1, "sentry_envelope_item_header"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "type"

    .line 12
    .line 13
    .line 14
    const-string v5, "sentry_crash_log"

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    new-instance v4, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->getSentryEventEnvelopeItem(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v6, "event"

    .line 43
    .line 44
    :try_start_1
    invoke-static {p2}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->utf8JsonByteLength(Lorg/json/JSONObject;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v6, v7}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->getSentryEnvelopeItemHeader(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    const-string p2, "sentry_envelope_header"

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    :try_start_2
    invoke-static {v5}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->getSentryEnvelopeHeader(Z)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v3, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->scope:Lcom/engagelab/privates/common/sentry/Scope;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/engagelab/privates/common/sentry/Scope;->withSession()Lcom/engagelab/privates/common/sentry/entity/Session;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    sget-object v6, Lcom/engagelab/privates/common/sentry/entity/Session$State;->Crashed:Lcom/engagelab/privates/common/sentry/entity/Session$State;

    .line 80
    .line 81
    const-string v7, ""

    .line 82
    .line 83
    invoke-virtual {p2, v6, v7, v5}, Lcom/engagelab/privates/common/sentry/entity/Session;->update(Lcom/engagelab/privates/common/sentry/entity/Session$State;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->getSentrySessionEnvelopeItem(Landroid/content/Context;Lcom/engagelab/privates/common/sentry/entity/Session;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    const-string v5, "session"

    .line 96
    .line 97
    :try_start_3
    invoke-static {p1}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->utf8JsonByteLength(Lorg/json/JSONObject;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v5, v6}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->getSentryEnvelopeItemHeader(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {p2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    :goto_0
    const-string p1, "sentry_envelope_items"

    .line 118
    .line 119
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_2
    :goto_1
    return-object v2

    .line 124
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v0, "generalJSONLog error : "

    .line 127
    .line 128
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string p2, "SentryCrashHandler"

    .line 143
    .line 144
    invoke-static {p2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v2
.end method

.method public static getInstance()Lcom/engagelab/privates/common/sentry/SentryCrashHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->instance:Lcom/engagelab/privates/common/sentry/SentryCrashHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method private getUnhandledThrowable(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    new-instance v0, Lcom/engagelab/privates/common/sentry/entity/Mechanism;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/engagelab/privates/common/sentry/entity/Mechanism;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/common/sentry/entity/Mechanism;->setHandled(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "UncaughtExceptionHandler"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/engagelab/privates/common/sentry/entity/Mechanism;->setType(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;

    .line 17
    .line 18
    invoke-direct {v1, v0, p2, p1}, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;-><init>(Lcom/engagelab/privates/common/sentry/entity/Mechanism;Ljava/lang/Throwable;Ljava/lang/Thread;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method private static utf8JsonByteLength(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length p0, p0

    .line 16
    return p0
.end method


# virtual methods
.method public deleteSentryEnvelopeIfPresent(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "SentryCrashHandler"

    .line 2
    .line 3
    const-string v1, "sentry envelope file delete "

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    const-string v2, "sentry_envelope_file"

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string v1, "ok"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "fail"

    .line 53
    .line 54
    :goto_0
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " path="

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "deleteSentryEnvelopeIfPresent "

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public handleException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "SentryCrashHandler"

    const-string v0, "handleException catch exception"

    .line 1
    invoke-static {p1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->handleException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public handleException(Ljava/lang/Throwable;)V
    .locals 5

    .line 3
    const-string v0, "crash log is : "

    sget-object v1, Lcom/engagelab/privates/common/global/MTGlobal;->context:Landroid/content/Context;

    const-string v2, "SentryCrashHandler"

    if-nez v1, :cond_0

    const-string p1, "handleException context is null"

    .line 4
    invoke-static {v2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/engagelab/privates/common/cache/MTRemoteConfig;->isCrashCountEnable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    invoke-static {v1, p1}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->sdkExceptionStatistics(Landroid/content/Context;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->isSentryCrashLogEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-direct {p0, v1, p1}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->generalJSONLog(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/engagelab/privates/common/utils/DateUtil;->defaultFormat()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".envelope"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "sentry"

    .line 11
    invoke-static {v1, v3, v0}, Lcom/engagelab/privates/common/utils/FileUtils;->getAppKeyFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/engagelab/privates/common/utils/FileUtils;->save(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    invoke-virtual {p0, v1, p1, v3}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->reportCrashLog(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 15
    :goto_1
    const-string v0, "handleException error: "

    .line 16
    invoke-static {v0, v2, p1}, LI/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "session is "

    .line 2
    .line 3
    const-string v1, "init"

    .line 4
    .line 5
    const-string v2, "SentryCrashHandler"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->isSentryCrashLogEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->scope:Lcom/engagelab/privates/common/sentry/Scope;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/engagelab/privates/common/sentry/Scope;->startSession()Lcom/engagelab/privates/common/sentry/Scope$a;

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->scope:Lcom/engagelab/privates/common/sentry/Scope;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/engagelab/privates/common/sentry/Scope;->withSession()Lcom/engagelab/privates/common/sentry/entity/Session;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    const-string v4, "sentry_envelope_header"

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    :try_start_1
    invoke-static {v5}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->getSentryEnvelopeHeader(Z)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->getSentrySessionEnvelopeItem(Landroid/content/Context;Lcom/engagelab/privates/common/sentry/entity/Session;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    const-string v6, "sentry_envelope_item_header"

    .line 59
    .line 60
    const-string v7, "session"

    .line 61
    .line 62
    :try_start_2
    invoke-static {v1}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->utf8JsonByteLength(Lorg/json/JSONObject;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-static {v7, v8}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->getSentryEnvelopeItemHeader(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v6, "sentry_envelope_item"

    .line 74
    .line 75
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    const-string v1, "sentry_envelope_items"

    .line 82
    .line 83
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "type"

    .line 87
    .line 88
    .line 89
    const-string v4, "sentry_crash_log"

    .line 90
    .line 91
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v2, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/engagelab/privates/common/utils/DateUtil;->defaultFormat()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ".envelope"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "sentry"

    .line 135
    .line 136
    invoke-static {p1, v1, v0}, Lcom/engagelab/privates/common/utils/FileUtils;->getAppKeyFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v0, v4}, Lcom/engagelab/privates/common/utils/FileUtils;->save(Ljava/lang/String;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1, v3, v1}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->reportCrashLog(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v1, "sentry init session error : "

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v2, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void
.end method

.method public reportCrashLog(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->isSentryCrashLogEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;

    invoke-direct {v1, p0, p1}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$a;-><init>(Lcom/engagelab/privates/common/sentry/SentryCrashHandler;Landroid/content/Context;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public reportCrashLog(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/engagelab/privates/common/sentry/SentryEntryHelper;->isSentryCrashLogEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "SentryCrashHandler"

    if-nez p1, :cond_1

    const-string p1, "Action - reportCrashLog context is null"

    .line 5
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    :try_start_0
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$b;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler$b;-><init>(Lcom/engagelab/privates/common/sentry/SentryCrashHandler;Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string p1, "SentryCrashSend"

    invoke-direct {v1, v2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 8
    const-string p2, "report crash e:"

    .line 9
    invoke-static {p2, v0, p1}, LI/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setUncaughtExceptionHandler()V
    .locals 2

    .line 1
    const-string v0, "SentryCrashHandler"

    .line 2
    .line 3
    const-string v1, "setUncaughtExceptionHandler"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->mDefaultHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->mDefaultHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "SentryCrashHandler"

    .line 2
    .line 3
    const-string/jumbo v1, "uncaughtException"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->getUnhandledThrowable(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->handleException(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/engagelab/privates/common/sentry/SentryCrashHandler;->mDefaultHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 17
    .line 18
    if-eq v0, p0, :cond_0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
