.class public final Lcn/jiguang/commons/a/gz;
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
    invoke-direct {p0}, Lcn/jiguang/commons/a/gz;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/commons/a/gz;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcn/jiguang/commons/a/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lcn/jiguang/commons/a/gz;
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/commons/a/hb;->a()Lcn/jiguang/commons/a/gz;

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
    const-string v0, "JBluetooth"

    return-object v0
.end method

.method public final a(Z)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/commons/a/bq;->a()Lcn/jiguang/commons/a/bq;

    move-result-object v1

    const/16 v2, 0x960

    invoke-virtual {v1, v2, p1}, Lcn/jiguang/commons/a/bq;->a(IZ)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/jc;->a()Lcn/jiguang/commons/a/jc;

    move-result-object v1

    new-instance v2, Lcn/jiguang/commons/a/ha;

    invoke-direct {v2, p0, v0}, Lcn/jiguang/commons/a/ha;-><init>(Lcn/jiguang/commons/a/gz;Lcn/jiguang/commons/a/ca;)V

    invoke-virtual {v1, v2, p1}, Lcn/jiguang/commons/a/jc;->a(Lcn/jiguang/commons/a/ha;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ble err:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "JBluetooth"

    .line 3
    invoke-static {p1, v0, v1}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method
