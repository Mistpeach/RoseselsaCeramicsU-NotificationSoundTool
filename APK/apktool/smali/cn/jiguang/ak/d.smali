.class public Lcn/jiguang/ak/d;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcn/jiguang/al/e;


# direct methods
.method private static a(Ljava/lang/Throwable;)Lorg/json/JSONArray;
    .locals 7

    .line 1
    :try_start_0
    instance-of v0, p0, Lcn/jiguang/ak/c;

    if-eqz v0, :cond_a

    check-cast p0, Lcn/jiguang/ak/c;

    new-instance v0, Lcn/jiguang/ak/k;

    invoke-direct {v0}, Lcn/jiguang/ak/k;-><init>()V

    new-instance v1, Lcn/jiguang/ak/l;

    invoke-direct {v1, v0}, Lcn/jiguang/ak/l;-><init>(Lcn/jiguang/ak/k;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcn/jiguang/ak/c;->c()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcn/jiguang/ak/l;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/jiguang/al/h;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcn/jiguang/al/h;->c()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v5, "crashed"

    invoke-virtual {v4}, Lcn/jiguang/al/h;->c()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v4}, Lcn/jiguang/al/h;->d()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v5, "current"

    invoke-virtual {v4}, Lcn/jiguang/al/h;->d()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v4}, Lcn/jiguang/al/h;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v5, "name"

    invoke-virtual {v4}, Lcn/jiguang/al/h;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v4}, Lcn/jiguang/al/h;->g()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v5, "daemon"

    invoke-virtual {v4}, Lcn/jiguang/al/h;->g()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v4}, Lcn/jiguang/al/h;->a()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v5, "id"

    invoke-virtual {v4}, Lcn/jiguang/al/h;->a()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v4}, Lcn/jiguang/al/h;->f()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v5, "priority"

    invoke-virtual {v4}, Lcn/jiguang/al/h;->f()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v4}, Lcn/jiguang/al/h;->e()Lcn/jiguang/al/g;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcn/jiguang/al/h;->e()Lcn/jiguang/al/g;

    move-result-object v5

    invoke-static {v3, v5}, Lcn/jiguang/ak/d;->a(Lorg/json/JSONObject;Lcn/jiguang/al/g;)V

    :cond_6
    invoke-virtual {v4}, Lcn/jiguang/al/h;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string/jumbo v5, "state"

    invoke-virtual {v4}, Lcn/jiguang/al/h;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_a

    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "ExceptionParseUtils"

    const-string v1, "Error parse Exception."

    invoke-static {v0, v1, p0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/al/i;)Lorg/json/JSONObject;
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcn/jiguang/al/i;->b()Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "sid"

    invoke-virtual {p1}, Lcn/jiguang/al/i;->b()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "did"

    invoke-static {p0}, Lcn/jiguang/aw/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcn/jiguang/al/i;->c()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "init"

    invoke-virtual {p1}, Lcn/jiguang/al/i;->c()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcn/jiguang/al/i;->a()Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string/jumbo v1, "started"

    invoke-static {p0}, Lcn/jiguang/aw/f;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p1}, Lcn/jiguang/al/i;->e()Lcn/jiguang/al/i$a;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string/jumbo v1, "status"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p1}, Lcn/jiguang/al/i;->f()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p0, "seq"

    invoke-virtual {p1}, Lcn/jiguang/al/i;->f()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p1}, Lcn/jiguang/al/i;->d()I

    move-result p0

    if-lez p0, :cond_5

    const-string v1, "errors"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {p1}, Lcn/jiguang/al/i;->g()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string p0, "duration"

    invoke-virtual {p1}, Lcn/jiguang/al/i;->g()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p1}, Lcn/jiguang/al/i;->h()Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string/jumbo p0, "timestamp"

    invoke-virtual {p1}, Lcn/jiguang/al/i;->h()Ljava/util/Date;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/aw/f;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    return-object v0

    :catchall_0
    move-exception p0

    const-string p1, "ExceptionParseUtils"

    const-string v0, "Error parse SentrySessionEnvelopeItem."

    invoke-static {p1, v0, p0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONObject;
    .locals 5

    .line 3
    const-string/jumbo v0, "values"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, p1}, Lcn/jiguang/ak/d;->c(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "exception"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v3, p1, Lcn/jiguang/ak/c;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lcn/jiguang/ak/c;

    invoke-virtual {v3}, Lcn/jiguang/ak/c;->a()Lcn/jiguang/al/c;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcn/jiguang/al/c;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UncaughtExceptionHandler"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "level"

    const-string v4, "fatal"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :goto_0
    invoke-static {p1}, Lcn/jiguang/ak/d;->a(Ljava/lang/Throwable;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "threads"

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo p1, "timestamp"

    invoke-static {}, Lcn/jiguang/aw/f;->c()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/aw/f;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "app"

    invoke-static {p0}, Lcn/jiguang/as/b;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "os"

    invoke-static {p0}, Lcn/jiguang/as/b;->d(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "device"

    invoke-static {p0}, Lcn/jiguang/as/b;->c(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "contexts"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "dist"

    sget v0, Lcn/jiguang/a/a;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "environment"

    const-string v0, "production"

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "platform"

    const-string v0, "java"

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lcn/jiguang/al/e;

    invoke-direct {p1}, Lcn/jiguang/al/e;-><init>()V

    sput-object p1, Lcn/jiguang/ak/d;->a:Lcn/jiguang/al/e;

    const-string v0, "event_id"

    invoke-virtual {p1}, Lcn/jiguang/al/e;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sdk"

    invoke-static {}, Lcn/jiguang/as/b;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "user"

    invoke-static {p0}, Lcn/jiguang/as/b;->b(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_2
    return-object v1

    :goto_1
    const-string p1, "ExceptionParseUtils"

    const-string v0, "Error parse SentryEventEnvelopeItem."

    invoke-static {p1, v0, p0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content_type"

    const-string v2, "application/json"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "ExceptionParseUtils"

    const-string v1, "Error parse SentryEnvelopeItemHeader."

    invoke-static {v0, v1, p0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Z)Lorg/json/JSONObject;
    .locals 3

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_0

    sget-object p0, Lcn/jiguang/ak/d;->a:Lcn/jiguang/al/e;

    if-eqz p0, :cond_0

    const-string v1, "event_id"

    invoke-virtual {p0}, Lcn/jiguang/al/e;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcn/jiguang/internal/ActionManager;->getInstance()Lcn/jiguang/internal/ActionManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcn/jiguang/internal/ActionManager;->wrapSdkVersionInfo(Lorg/json/JSONObject;)Z

    const-string v1, "core_sdk_ver"

    sget-object v2, Lcn/jiguang/a/a;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdks"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string v0, "ExceptionParseUtils"

    const-string v1, "Error parse SentryEnvelopeHeader."

    invoke-static {v0, v1, p0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lorg/json/JSONObject;Lcn/jiguang/al/c;)V
    .locals 3

    .line 6
    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcn/jiguang/al/c;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "type"

    invoke-virtual {p1}, Lcn/jiguang/al/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcn/jiguang/al/c;->b()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "handled"

    invoke-virtual {p1}, Lcn/jiguang/al/c;->b()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string p1, "mechanism"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "ExceptionParseUtils"

    const-string v0, "Error parse writeMechanism."

    invoke-static {p1, v0, p0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Lcn/jiguang/al/f;)V
    .locals 2

    .line 7
    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcn/jiguang/al/f;->n()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "native"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->n()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcn/jiguang/al/f;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "filename"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p1}, Lcn/jiguang/al/f;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "function"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p1}, Lcn/jiguang/al/f;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "in_app"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p1}, Lcn/jiguang/al/f;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "lineno"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {p1}, Lcn/jiguang/al/f;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "module"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p1}, Lcn/jiguang/al/f;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "package"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {p1}, Lcn/jiguang/al/f;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "abs_path"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {p1}, Lcn/jiguang/al/f;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "colno"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {p1}, Lcn/jiguang/al/f;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v0, "context_line"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {p1}, Lcn/jiguang/al/f;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "platform"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {p1}, Lcn/jiguang/al/f;->k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v0, "image_addr"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-virtual {p1}, Lcn/jiguang/al/f;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "symbol_addr"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {p1}, Lcn/jiguang/al/f;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v0, "instruction_addr"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {p1}, Lcn/jiguang/al/f;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v0, "raw_function"

    invoke-virtual {p1}, Lcn/jiguang/al/f;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "ExceptionParseUtils"

    const-string v0, "Error parse StackFrame."

    invoke-static {p1, v0, p0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_0
    return-void
.end method

.method private static a(Lorg/json/JSONObject;Lcn/jiguang/al/g;)V
    .locals 6

    .line 8
    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcn/jiguang/al/g;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcn/jiguang/al/g;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lcn/jiguang/al/g;->b()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "snapshot"

    invoke-virtual {p1}, Lcn/jiguang/al/g;->b()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcn/jiguang/al/g;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcn/jiguang/al/g;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/jiguang/al/f;

    if-eqz v5, :cond_2

    invoke-static {v4, v5}, Lcn/jiguang/ak/d;->a(Lorg/json/JSONObject;Lcn/jiguang/al/f;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_4

    const-string p1, "frames"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-lez p1, :cond_5

    const-string p1, "stacktrace"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "ExceptionParseUtils"

    const-string v0, "Error parse StackTrace."

    invoke-static {p1, v0, p0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    const-string v0, "ExceptionParseUtils"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcn/jiguang/ak/k;

    .line 4
    .line 5
    invoke-direct {v1}, Lcn/jiguang/ak/k;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcn/jiguang/ak/j;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lcn/jiguang/ak/j;-><init>(Lcn/jiguang/ak/k;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lcn/jiguang/ak/j;->a(Ljava/lang/Throwable;)Ljava/util/List;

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
    check-cast v1, Lcn/jiguang/al/d;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcn/jiguang/al/d;->e()Lcn/jiguang/al/g;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcn/jiguang/al/d;->e()Lcn/jiguang/al/g;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcn/jiguang/al/g;->a()Ljava/util/List;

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
    invoke-virtual {v1}, Lcn/jiguang/al/d;->e()Lcn/jiguang/al/g;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcn/jiguang/al/g;->a()Ljava/util/List;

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
    check-cast v5, Lcn/jiguang/al/f;

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_2
    invoke-virtual {v5}, Lcn/jiguang/al/f;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Lcn/jiguang/as/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Lcn/jiguang/al/d;->f()Lcn/jiguang/al/c;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const-string p1, "ANR"

    .line 96
    .line 97
    invoke-virtual {v1}, Lcn/jiguang/al/d;->f()Lcn/jiguang/al/c;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcn/jiguang/al/c;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    :goto_2
    invoke-static {}, Lcn/jiguang/am/b;->a()Lcn/jiguang/am/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    const-string v1, "EX_ANR"

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const-string v1, "EX_CRASH"

    .line 125
    .line 126
    :goto_3
    invoke-virtual {p1, p0, v5, v1}, Lcn/jiguang/am/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string p1, "sdk exception occurred, anr "

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v1, "count ex failed, "

    .line 156
    .line 157
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0, p1, v0}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void
.end method

.method private static c(Landroid/content/Context;Ljava/lang/Throwable;)Lorg/json/JSONArray;
    .locals 6

    .line 1
    :try_start_0
    new-instance p0, Lcn/jiguang/ak/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/jiguang/ak/k;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcn/jiguang/ak/j;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcn/jiguang/ak/j;-><init>(Lcn/jiguang/ak/k;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcn/jiguang/ak/j;->a(Ljava/lang/Throwable;)Ljava/util/List;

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
    check-cast v3, Lcn/jiguang/al/d;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3}, Lcn/jiguang/al/d;->f()Lcn/jiguang/al/c;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v2, v4}, Lcn/jiguang/ak/d;->a(Lorg/json/JSONObject;Lcn/jiguang/al/c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcn/jiguang/al/d;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const-string v4, "module"

    .line 62
    .line 63
    invoke-virtual {v3}, Lcn/jiguang/al/d;->c()Ljava/lang/String;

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
    invoke-virtual {v3}, Lcn/jiguang/al/d;->d()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    const-string/jumbo v4, "thread_id"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcn/jiguang/al/d;->d()Ljava/lang/Long;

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
    invoke-virtual {v3}, Lcn/jiguang/al/d;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    const-string/jumbo v4, "type"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcn/jiguang/al/d;->a()Ljava/lang/String;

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
    invoke-virtual {v3}, Lcn/jiguang/al/d;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    const-string/jumbo v4, "value"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lcn/jiguang/al/d;->b()Ljava/lang/String;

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
    invoke-virtual {v3}, Lcn/jiguang/al/d;->e()Lcn/jiguang/al/g;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v3}, Lcn/jiguang/al/d;->e()Lcn/jiguang/al/g;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v2, v3}, Lcn/jiguang/ak/d;->a(Lorg/json/JSONObject;Lcn/jiguang/al/g;)V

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
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    if-lez p0, :cond_7

    .line 148
    .line 149
    return-object p1

    .line 150
    :catch_0
    move-exception p0

    .line 151
    const-string p1, "ExceptionParseUtils"

    .line 152
    .line 153
    const-string v0, "Error parse Exception."

    .line 154
    .line 155
    invoke-static {p1, v0, p0}, Lcn/jiguang/w/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    const/4 p0, 0x0

    .line 159
    return-object p0
.end method
