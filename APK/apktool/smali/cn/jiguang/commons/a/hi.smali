.class public final Lcn/jiguang/commons/a/hi;
.super Lcn/jiguang/commons/a/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/jiguang/commons/a/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/commons/a/hi;-><init>()V

    return-void
.end method

.method public static b()Lcn/jiguang/commons/a/hi;
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/commons/a/hj;->a()Lcn/jiguang/commons/a/hi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "JDeviceIdMap"

    return-object v0
.end method

.method public final a(Z)V
    .locals 5

    .line 2
    const-string v0, "JDeviceIdMap"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object v2

    const/16 v3, 0x406

    invoke-virtual {v2, v3, p1}, Lcn/jiguang/commons/a/bu;->b(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object v3

    const/16 v4, 0x407

    invoke-virtual {v3, v4, p1}, Lcn/jiguang/commons/a/bu;->b(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "no device id map data to report"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v3, "boot_id"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "media_drm_id"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "report id map data success"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object p1

    const-string v2, "device_id_map"

    invoke-virtual {p1, v1, v2}, Lcn/jiguang/commons/a/ca;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v0}, Lcn/jiguang/commons/a/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id map err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
