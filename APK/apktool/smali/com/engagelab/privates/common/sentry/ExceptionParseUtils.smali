.class public Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_ENVIRONMENT:Ljava/lang/String; = "production"

.field public static final DEFAULT_PLATFORM:Ljava/lang/String; = "java"

.field private static final TAG:Ljava/lang/String; = "ExceptionParseUtils"

.field public static lastSentryId:Lcom/engagelab/privates/common/sentry/entity/SentryId;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getException(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONArray;
    .locals 6

    .line 1
    :try_start_0
    new-instance p0, Lcom/engagelab/privates/common/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/engagelab/privates/common/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/engagelab/privates/common/c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/engagelab/privates/common/c;-><init>(Lcom/engagelab/privates/common/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/c;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_7

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_7

    .line 22
    .line 23
    new-instance p1, Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-ge v1, v0, :cond_6

    .line 34
    .line 35
    new-instance v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/engagelab/privates/common/sentry/entity/SentryException;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getMechanism()Lcom/engagelab/privates/common/sentry/entity/Mechanism;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v2, v4}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->writeMechanism(Lorg/json/JSONObject;Lcom/engagelab/privates/common/sentry/entity/Mechanism;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getModule()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const-string v4, "module"

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getModule()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getThreadId()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    const-string/jumbo v4, "thread_id"

    .line 77
    .line 78
    .line 79
    :try_start_2
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getThreadId()Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    const-string/jumbo v4, "type"

    .line 93
    .line 94
    .line 95
    :try_start_3
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getValue()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    const-string/jumbo v4, "value"

    .line 109
    .line 110
    .line 111
    :try_start_4
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getValue()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getStacktrace()Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getStacktrace()Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v2, v3}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->writeStackTrace(Lorg/json/JSONObject;Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-lez v3, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 144
    .line 145
    .line 146
    move-result p0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 147
    if-lez p0, :cond_7

    .line 148
    .line 149
    return-object p1

    .line 150
    :catch_0
    move-exception p0

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v0, "Error parse Exception."

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string p1, "ExceptionParseUtils"

    .line 166
    .line 167
    invoke-static {p1, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    const/4 p0, 0x0

    .line 171
    return-object p0
.end method

.method public static getSentryEnvelopeHeader(Z)Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->lastSentryId:Lcom/engagelab/privates/common/sentry/entity/SentryId;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-string v1, "event_id"

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {p0}, Lcom/engagelab/privates/common/sentry/entity/SentryId;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Error parse SentryEnvelopeHeader."

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "ExceptionParseUtils"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static getSentryEnvelopeItemHeader(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "content_type"

    .line 7
    .line 8
    const-string v2, "application/json"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string p0, "length"

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "Error parse SentryEnvelopeItemHeader."

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "ExceptionParseUtils"

    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static getSentryEventEnvelopeItem(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string/jumbo v0, "values"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->getException(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-lez v4, :cond_2

    .line 21
    .line 22
    new-instance v4, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v3, "exception"

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    instance-of v3, p1, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->getExceptionMechanism()Lcom/engagelab/privates/common/sentry/entity/Mechanism;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/engagelab/privates/common/sentry/entity/Mechanism;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "UncaughtExceptionHandler"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const-string v3, "level"

    .line 61
    .line 62
    const-string v4, "fatal"

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->getThread(Ljava/lang/Throwable;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-lez v3, :cond_1

    .line 82
    .line 83
    new-instance v3, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "threads"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :cond_1
    const-string/jumbo p1, "timestamp"

    .line 98
    .line 99
    .line 100
    :try_start_1
    invoke-static {}, Lcom/engagelab/privates/common/utils/DateUtil;->getCurrentDateTime()Ljava/util/Date;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/engagelab/privates/common/utils/DateUtil;->getTimestamp(Ljava/util/Date;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    new-instance p1, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    const-string v0, "app"

    .line 117
    .line 118
    :try_start_2
    invoke-static {p0}, Lcom/engagelab/privates/common/sentry/util/Utils;->getApp(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    .line 124
    .line 125
    const-string v0, "os"

    .line 126
    .line 127
    :try_start_3
    invoke-static {p0}, Lcom/engagelab/privates/common/sentry/util/Utils;->getOperatingSystem(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 132
    .line 133
    .line 134
    const-string v0, "device"

    .line 135
    .line 136
    :try_start_4
    invoke-static {p0}, Lcom/engagelab/privates/common/sentry/util/Utils;->getDevice(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v0, "contexts"

    .line 144
    .line 145
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 146
    .line 147
    .line 148
    const-string p1, "dist"

    .line 149
    .line 150
    const/16 v0, 0x21e

    .line 151
    .line 152
    :try_start_5
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string p1, "environment"

    .line 160
    .line 161
    const-string v0, "production"

    .line 162
    .line 163
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string p1, "platform"

    .line 167
    .line 168
    const-string v0, "java"

    .line 169
    .line 170
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    new-instance p1, Lcom/engagelab/privates/common/sentry/entity/SentryId;

    .line 174
    .line 175
    invoke-direct {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryId;-><init>()V

    .line 176
    .line 177
    .line 178
    sput-object p1, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->lastSentryId:Lcom/engagelab/privates/common/sentry/entity/SentryId;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 179
    .line 180
    const-string v0, "event_id"

    .line 181
    .line 182
    :try_start_6
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryId;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 187
    .line 188
    .line 189
    const-string p1, "sdk"

    .line 190
    .line 191
    :try_start_7
    invoke-static {}, Lcom/engagelab/privates/common/sentry/util/Utils;->getSdkVersion()Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, "user"

    .line 199
    .line 200
    .line 201
    :try_start_8
    invoke-static {p0}, Lcom/engagelab/privates/common/sentry/util/Utils;->getUser(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_2
    return-object v1

    .line 210
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v0, "Error parse SentryEventEnvelopeItem."

    .line 213
    .line 214
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string p1, "ExceptionParseUtils"

    .line 225
    .line 226
    invoke-static {p1, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v1
.end method

.method public static getSentrySessionEnvelopeItem(Landroid/content/Context;Lcom/engagelab/privates/common/sentry/entity/Session;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getSessionId()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const-string v2, "sid"

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getSessionId()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    :goto_0
    const-string v2, "did"

    .line 34
    .line 35
    :try_start_2
    invoke-static {p0}, Lcom/engagelab/privates/common/global/MTGlobal;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getInit()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const-string p0, "init"

    .line 49
    .line 50
    :try_start_3
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getInit()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getStarted()Ljava/util/Date;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v2, "started"

    .line 64
    .line 65
    .line 66
    :try_start_4
    invoke-static {p0}, Lcom/engagelab/privates/common/utils/DateUtil;->getTimestamp(Ljava/util/Date;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getStatus()Lcom/engagelab/privates/common/sentry/entity/Session$State;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    const-string/jumbo v2, "status"

    .line 80
    .line 81
    .line 82
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getSequence()Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    const-string p0, "seq"

    .line 102
    .line 103
    :try_start_6
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getSequence()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->errorCount()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-lez p0, :cond_6

    .line 115
    .line 116
    const-string v2, "errors"

    .line 117
    .line 118
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getDuration()Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    const-string p0, "duration"

    .line 128
    .line 129
    :try_start_7
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getDuration()Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getTimestamp()Ljava/util/Date;

    .line 137
    .line 138
    .line 139
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    const-string/jumbo p0, "timestamp"

    .line 143
    .line 144
    .line 145
    :try_start_8
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Session;->getTimestamp()Ljava/util/Date;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lcom/engagelab/privates/common/utils/DateUtil;->getTimestamp(Ljava/util/Date;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_8
    return-object v1

    .line 157
    :goto_1
    const-string p1, "Error parse SentrySessionEnvelopeItem."

    .line 158
    .line 159
    const-string v1, "ExceptionParseUtils"

    .line 160
    .line 161
    invoke-static {p1, v1, p0}, LA/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method private static getThread(Ljava/lang/Throwable;)Lorg/json/JSONArray;
    .locals 7

    .line 1
    :try_start_0
    instance-of v0, p0, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast p0, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;

    .line 6
    .line 7
    new-instance v0, Lcom/engagelab/privates/common/d;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/engagelab/privates/common/d;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/engagelab/privates/common/e;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/engagelab/privates/common/e;-><init>(Lcom/engagelab/privates/common/d;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/engagelab/privates/common/sentry/ExceptionMechanismException;->getThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/engagelab/privates/common/e;->a(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_a

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_a

    .line 48
    .line 49
    new-instance v0, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    if-ge v2, v1, :cond_9

    .line 60
    .line 61
    new-instance v3, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/engagelab/privates/common/sentry/entity/SentryThread;

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->isCrashed()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    const-string v5, "crashed"

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->isCrashed()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->isCurrent()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    const-string v5, "current"

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->isCurrent()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    const-string v5, "name"

    .line 111
    .line 112
    :try_start_3
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->isDaemon()Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    const-string v5, "daemon"

    .line 126
    .line 127
    :try_start_4
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->isDaemon()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->getId()Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v5
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    const-string v5, "id"

    .line 141
    .line 142
    :try_start_5
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->getId()Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->getPriority()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    const-string v5, "priority"

    .line 156
    .line 157
    :try_start_6
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->getPriority()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->getStacktrace()Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->getStacktrace()Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v3, v5}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->writeStackTrace(Lorg/json/JSONObject;Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->getState()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    const-string/jumbo v5, "state"

    .line 184
    .line 185
    .line 186
    :try_start_7
    invoke-virtual {v4}, Lcom/engagelab/privates/common/sentry/entity/SentryThread;->getState()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-lez v4, :cond_8

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 207
    .line 208
    .line 209
    move-result p0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 210
    if-lez p0, :cond_a

    .line 211
    .line 212
    return-object v0

    .line 213
    :catch_0
    move-exception p0

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v1, "Error parse Exception."

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const-string v0, "ExceptionParseUtils"

    .line 229
    .line 230
    invoke-static {v0, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    const/4 p0, 0x0

    .line 234
    return-object p0
.end method

.method public static sdkExceptionStatistics(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const-string v0, "ExceptionParseUtils"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/engagelab/privates/common/d;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/engagelab/privates/common/d;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/engagelab/privates/common/c;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lcom/engagelab/privates/common/c;-><init>(Lcom/engagelab/privates/common/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lcom/engagelab/privates/common/c;->b(Ljava/lang/Throwable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/engagelab/privates/common/sentry/entity/SentryException;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getStacktrace()Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getStacktrace()Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->getFrames()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getStacktrace()Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->getFrames()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    move v4, v3

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ge v4, v5, :cond_0

    .line 65
    .line 66
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_2
    const-string v5, "MTPush"

    .line 76
    .line 77
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_5

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getMechanism()Lcom/engagelab/privates/common/sentry/entity/Mechanism;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string p1, "ANR"

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v1}, Lcom/engagelab/privates/common/sentry/entity/SentryException;->getMechanism()Lcom/engagelab/privates/common/sentry/entity/Mechanism;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/engagelab/privates/common/sentry/entity/Mechanism;->getType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_5

    .line 109
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountHelper;->onAnrDetected(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-static {p0}, Lcom/engagelab/privates/common/monitor/CrashCountHelper;->onCrashDetected(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string p1, "sdk exception occurred, anr "

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v0, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v1, "count ex failed, "

    .line 145
    .line 146
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method private static writeMechanism(Lorg/json/JSONObject;Lcom/engagelab/privates/common/sentry/entity/Mechanism;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Mechanism;->getType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "type"

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Mechanism;->getType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Mechanism;->isHandled()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string v1, "handled"

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/Mechanism;->isHandled()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    :cond_2
    const-string p1, "mechanism"

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v0, "Error parse writeMechanism."

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "ExceptionParseUtils"

    .line 62
    .line 63
    invoke-static {p1, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private static writeStackFrame(Lorg/json/JSONObject;Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->isNative()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "native"

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->isNative()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getFilename()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string v0, "filename"

    .line 27
    .line 28
    :try_start_2
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getFilename()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getFunction()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string v0, "function"

    .line 42
    .line 43
    :try_start_3
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getFunction()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->isInApp()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const-string v0, "in_app"

    .line 57
    .line 58
    :try_start_4
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->isInApp()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getLineno()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const-string v0, "lineno"

    .line 72
    .line 73
    :try_start_5
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getLineno()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getModule()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const-string v0, "module"

    .line 87
    .line 88
    :try_start_6
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getModule()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getPackage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    const-string v0, "package"

    .line 102
    .line 103
    :try_start_7
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getPackage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getAbsPath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    const-string v0, "abs_path"

    .line 117
    .line 118
    :try_start_8
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getAbsPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_8
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getColno()Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    const-string v0, "colno"

    .line 132
    .line 133
    :try_start_9
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getColno()Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_9
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getContextLine()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    const-string v0, "context_line"

    .line 147
    .line 148
    :try_start_a
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getContextLine()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    :cond_a
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getPlatform()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    const-string v0, "platform"

    .line 162
    .line 163
    :try_start_b
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getPlatform()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    :cond_b
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getImageAddr()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 174
    if-eqz v0, :cond_c

    .line 175
    .line 176
    const-string v0, "image_addr"

    .line 177
    .line 178
    :try_start_c
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getImageAddr()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    :cond_c
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getSymbolAddr()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    const-string/jumbo v0, "symbol_addr"

    .line 192
    .line 193
    .line 194
    :try_start_d
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getSymbolAddr()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    :cond_d
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getInstructionAddr()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    const-string v0, "instruction_addr"

    .line 208
    .line 209
    :try_start_e
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getInstructionAddr()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    :cond_e
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getRawFunction()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    .line 220
    if-eqz v0, :cond_f

    .line 221
    .line 222
    const-string v0, "raw_function"

    .line 223
    .line 224
    :try_start_f
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;->getRawFunction()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :catch_0
    move-exception p0

    .line 233
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v0, "Error parse StackFrame."

    .line 236
    .line 237
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string p1, "ExceptionParseUtils"

    .line 248
    .line 249
    invoke-static {p1, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_f
    :goto_0
    return-void
.end method

.method private static writeStackTrace(Lorg/json/JSONObject;Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->getFrames()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->getFrames()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->getSnapshot()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v1, "snapshot"

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->getSnapshot()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->getFrames()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v2, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    :goto_0
    if-ge v3, v1, :cond_3

    .line 56
    .line 57
    new-instance v4, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/engagelab/privates/common/sentry/entity/SentryStackTrace;->getFrames()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-static {v4, v5}, Lcom/engagelab/privates/common/sentry/ExceptionParseUtils;->writeStackFrame(Lorg/json/JSONObject;Lcom/engagelab/privates/common/sentry/entity/SentryStackFrame;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-lez v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_4

    .line 94
    .line 95
    const-string p1, "frames"

    .line 96
    .line 97
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_5

    .line 105
    .line 106
    const-string p1, "stacktrace"

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_0
    move-exception p0

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v0, "Error parse StackTrace."

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string p1, "ExceptionParseUtils"

    .line 128
    .line 129
    invoke-static {p1, p0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    return-void
.end method
