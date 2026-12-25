.class public Lcom/xiaomi/push/service/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private a:J

.field private final a:Landroid/content/SharedPreferences;

.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private a:Z

.field private b:I

.field private b:Z

.field private c:I


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mipush"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/a;->a:Landroid/content/SharedPreferences;

    .line 5
    iget-object v1, p0, Lcom/xiaomi/push/service/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v3, "app_info_restored"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    const-string v1, "info_restore_last_req_time"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/xiaomi/push/service/a;->a:J

    .line 7
    const-string v1, "info_restore_retry_cnt"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/push/service/a;->b:I

    .line 8
    const-string v1, "info_restore_partial_fail"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/xiaomi/push/service/a;->a:Z

    .line 9
    const-string v1, "info_restore_full_fail"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/service/a;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/push/service/a$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/service/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/xiaomi/push/service/a;
    .locals 1

    .line 2
    invoke-static {}, Lcom/xiaomi/push/service/a$a;->a()Lcom/xiaomi/push/service/a;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 90
    const-string v0, "generateParamMap, eventType="

    const-string v1, ", mRetryCnt="

    .line 91
    invoke-static {v0, p1, v1}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 92
    iget v1, p0, Lcom/xiaomi/push/service/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLoopCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/service/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDataCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/service/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoRestorer"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    const-string v1, "type_str"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget p1, p0, Lcom/xiaomi/push/service/a;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "retry_cnt"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget p1, p0, Lcom/xiaomi/push/service/a;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "loop_cnt"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget p1, p0, Lcom/xiaomi/push/service/a;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "data_cnt"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private a()V
    .locals 3

    .line 83
    const-string v0, "onRestoreSuccess"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "AppInfoRestorer"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    const-string v0, "success"

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/a;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 85
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object v1

    const-string v2, "info_restore"

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/il;)V
    .locals 2

    .line 86
    const-string v0, "onRestoreDataInvalid"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "AppInfoRestorer"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    const-string v0, "invalid_data"

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/a;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez p1, :cond_0

    .line 88
    const-string p1, "empty"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/il;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "message"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object p1

    const-string v1, "info_restore"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V
    .locals 4

    .line 24
    const-string v0, "requestAppInfo, offsetFlag="

    const-string v1, ", retryTimes="

    .line 25
    invoke-static {v0, p2, v1}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 26
    iget v1, p0, Lcom/xiaomi/push/service/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "AppInfoRestorer"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/service/a;->a:J

    .line 28
    iget-object v0, p0, Lcom/xiaomi/push/service/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "info_restore_last_req_time"

    iget-wide v2, p0, Lcom/xiaomi/push/service/a;->a:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    new-instance v0, Lcom/xiaomi/push/it;

    invoke-direct {v0}, Lcom/xiaomi/push/it;-><init>()V

    .line 30
    sget-object v1, Lcom/xiaomi/push/ie;->aq:Lcom/xiaomi/push/ie;

    iget-object v1, v1, Lcom/xiaomi/push/ie;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/it;->c(Ljava/lang/String;)Lcom/xiaomi/push/it;

    .line 31
    invoke-static {}, Lcom/xiaomi/push/service/as;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/it;->a(Ljava/lang/String;)Lcom/xiaomi/push/it;

    .line 32
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    .line 33
    const-string v2, "offset"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget p2, p0, Lcom/xiaomi/push/service/a;->b:I

    const/4 v1, 0x1

    if-le p2, v1, :cond_0

    .line 35
    iget-object v2, v0, Lcom/xiaomi/push/it;->a:Ljava/util/Map;

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "retry_times"

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_0
    sget-object p2, Lcom/xiaomi/push/service/v;->a:Ljava/lang/String;

    sget-object v2, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    const-string v3, "com.xiaomi.xmsf"

    invoke-static {v3, p2, v0, v2}, Lcom/xiaomi/push/service/ab;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;)Lcom/xiaomi/push/iq;

    move-result-object p2

    .line 37
    invoke-virtual {p2, v1}, Lcom/xiaomi/push/iq;->b(Z)Lcom/xiaomi/push/iq;

    .line 38
    invoke-static {p2}, Lcom/xiaomi/push/je;->a(Lcom/xiaomi/push/jf;)[B

    move-result-object p2

    .line 39
    invoke-virtual {p1, v3, p2, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/a;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/a;->c(Lcom/xiaomi/push/service/XMPushService;)V

    return-void
.end method

.method private a()Z
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/service/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget v0, p0, Lcom/xiaomi/push/service/a;->b:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-lt v0, v2, :cond_2

    .line 6
    const-string v0, "requestAppInfo, retry too much,  stop request"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "AppInfoRestorer"

    invoke-static {v2, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-boolean v0, p0, Lcom/xiaomi/push/service/a;->b:Z

    if-nez v0, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/xiaomi/push/service/a;->c()V

    .line 9
    iput-boolean v3, p0, Lcom/xiaomi/push/service/a;->b:Z

    .line 10
    iget-object v0, p0, Lcom/xiaomi/push/service/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "info_restore_full_fail"

    .line 11
    invoke-static {v0, v2, v3}, LA/a;->j(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_1
    return v1

    :cond_2
    const/4 v2, 0x5

    if-lt v0, v2, :cond_4

    .line 12
    iget-boolean v0, p0, Lcom/xiaomi/push/service/a;->a:Z

    if-nez v0, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/xiaomi/push/service/a;->b()V

    .line 14
    iput-boolean v3, p0, Lcom/xiaomi/push/service/a;->a:Z

    .line 15
    iget-object v0, p0, Lcom/xiaomi/push/service/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "info_restore_partial_fail"

    .line 16
    invoke-static {v0, v2, v3}, LA/a;->j(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 17
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/xiaomi/push/service/a;->a:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    return v1

    :cond_4
    return v3
.end method

.method private a(Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    .line 66
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object p1

    const-string v2, "mipush_apps_scrt"

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 68
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "pref_registered_pkg_names"

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 69
    iget v3, p0, Lcom/xiaomi/push/service/a;->a:I

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lcom/xiaomi/push/service/a;->a:I

    move v3, v0

    .line 70
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 71
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 72
    const-string v5, "package_name"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 73
    const-string v6, "secret"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 74
    const-string v7, "app_id"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 75
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x0

    .line 76
    invoke-interface {p1, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 77
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 78
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    :cond_0
    invoke-interface {v2, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 80
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 81
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    .line 82
    :catch_0
    const-string p1, "AppInfoRestorer"

    const-string v1, "failed to parse app info"

    invoke-static {p1, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private b()V
    .locals 3

    .line 2
    const-string v0, "reportPartialFailEvent"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "AppInfoRestorer"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    const-string v0, "partial_fail"

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/a;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object v1

    const-string v2, "info_restore"

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private b(Lcom/xiaomi/push/il;)V
    .locals 2

    .line 5
    const-string v0, "onRestoreLoopTooMuch"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "AppInfoRestorer"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    const-string v0, "loop_too_much"

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/a;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez p1, :cond_0

    .line 7
    const-string p1, "empty"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/il;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "message"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object p1

    const-string v1, "info_restore"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private c()V
    .locals 3

    .line 6
    const-string v0, "reportFullFailEvent"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "AppInfoRestorer"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    const-string v0, "full_fail"

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/a;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object v1

    const-string v2, "info_restore"

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private c(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/service/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaomi/push/service/a;->c:I

    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/service/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget v2, p0, Lcom/xiaomi/push/service/a;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/xiaomi/push/service/a;->b:I

    const-string v3, "info_restore_retry_cnt"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    iput v0, p0, Lcom/xiaomi/push/service/a;->a:I

    .line 5
    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/push/service/a;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 2

    .line 3
    invoke-static {p1}, Lcom/xiaomi/push/ah;->a(Landroid/content/Context;)Lcom/xiaomi/push/ah;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/service/a$1;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/push/service/a$1;-><init>(Lcom/xiaomi/push/service/a;Lcom/xiaomi/push/service/XMPushService;)V

    const/4 p1, 0x5

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/push/ah;->a(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/il;)V
    .locals 7

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppInfoRestored, notification id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/xiaomi/push/il;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppInfoRestorer"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget v0, p0, Lcom/xiaomi/push/service/a;->c:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/xiaomi/push/service/a;->c:I

    .line 46
    invoke-virtual {p2}, Lcom/xiaomi/push/il;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 47
    const-string v4, "offset"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 48
    const-string v5, "data"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 49
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 50
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/a;->a(Ljava/lang/String;)Z

    move-result v0

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onAppInfoRestored, mergeAppInfo result="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 52
    :cond_0
    const-string v0, "onAppInfoRestored, infoString or offset flag is null"

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    :goto_0
    if-eqz v0, :cond_3

    .line 53
    const-string v0, "END"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    iget-object p1, p0, Lcom/xiaomi/push/service/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    iget-object p1, p0, Lcom/xiaomi/push/service/a;->a:Landroid/content/SharedPreferences;

    const-string v0, "app_info_restored"

    .line 56
    invoke-static {p1, v0, v2}, LA/a;->j(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 57
    invoke-direct {p0}, Lcom/xiaomi/push/service/a;->a()V

    .line 58
    const-string p1, "app info restore done"

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 59
    :cond_1
    iget v0, p0, Lcom/xiaomi/push/service/a;->c:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_2

    .line 60
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/a;->b(Lcom/xiaomi/push/il;)V

    goto :goto_1

    .line 61
    :cond_2
    invoke-direct {p0, p1, v4}, Lcom/xiaomi/push/service/a;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-nez v2, :cond_4

    .line 62
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/a;->a(Lcom/xiaomi/push/il;)V

    :cond_4
    return-void
.end method

.method public b(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/a;->c(Lcom/xiaomi/push/service/XMPushService;)V

    return-void
.end method
