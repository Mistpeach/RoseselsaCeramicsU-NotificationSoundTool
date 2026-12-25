.class public final Lcn/jiguang/commons/a/er;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcn/jiguang/commons/a/eq;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/er;->a:Landroid/content/Context;

    new-instance v1, Lcn/jiguang/commons/a/eq;

    invoke-direct {v1, v0}, Lcn/jiguang/commons/a/eq;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcn/jiguang/commons/a/er;->b:Lcn/jiguang/commons/a/eq;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/commons/a/er;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/commons/a/er;)Lcn/jiguang/commons/a/eq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/jiguang/commons/a/er;->b:Lcn/jiguang/commons/a/eq;

    return-object p0
.end method

.method public static a()V
    .locals 4

    .line 2
    const-string v0, "JSM"

    const-string v1, "force d..."

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/eu;->a()Lcn/jiguang/commons/a/er;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/commons/a/jg;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcn/jiguang/commons/a/ep;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ep;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3, v3}, Lcn/jiguang/commons/a/er;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 3

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "report_type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "local_v"

    invoke-static {}, Lcn/jiguang/commons/a/ew;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "download_v"

    const-string/jumbo v2, "v"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object p0

    const-string/jumbo v1, "xstats"

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/commons/a/ca;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    .line 4
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object v2

    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object v7

    new-instance v0, Lcn/jiguang/commons/a/es;

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcn/jiguang/commons/a/es;-><init>(Lcn/jiguang/commons/a/er;Lcn/jiguang/commons/a/ey;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcn/jiguang/commons/a/fl;->c:Lcn/jiguang/commons/a/fl;

    invoke-virtual {v7, v0, p1}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    return-void
.end method

.method private static b()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "report_type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "local_v"

    invoke-static {}, Lcn/jiguang/commons/a/ew;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v1

    const-string/jumbo v2, "xstats"

    invoke-virtual {v1, v0, v2}, Lcn/jiguang/commons/a/ca;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic b(Lcn/jiguang/commons/a/er;)V
    .locals 0

    .line 2
    invoke-static {}, Lcn/jiguang/commons/a/er;->b()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 8

    .line 5
    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/er;->a:Landroid/content/Context;

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ep;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/commons/a/jq;->d(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const/16 v2, 0xbf9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object v2

    invoke-static {}, Lcn/jiguang/commons/a/ev;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "null"

    if-eqz v4, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    const-string v7, "c m: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "JSM"

    invoke-static {v7, v6}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v4, 0xbfc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    const-string v2, "no c m, no verify"

    invoke-static {v7, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcn/jiguang/commons/a/jq;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v5, v2

    :cond_2
    const-string v6, "a m: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_4

    const/16 p1, 0xbfb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    const-string p1, "local ok, load"

    invoke-static {v7, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lcn/jiguang/commons/a/ew;->a(Ljava/lang/String;Z)Z

    invoke-static {}, Lcn/jiguang/commons/a/ev;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcn/jiguang/commons/a/er;->b()V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->f()V

    :cond_3
    return-void

    :cond_4
    const/16 v2, 0xbfa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1, v3, p2}, Lcn/jiguang/commons/a/er;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    const/16 v2, 0xbf8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1, v3, p2}, Lcn/jiguang/commons/a/er;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
