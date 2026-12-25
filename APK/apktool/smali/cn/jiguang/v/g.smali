.class public Lcn/jiguang/v/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/v/g$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "JProcessInternalManager"

    iput-object v0, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/v/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/jiguang/v/g;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/v/g;->a:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Lcn/jiguang/v/g$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/v/g;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    invoke-static {p1}, Lcn/jiguang/aw/d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/jiguang/v/g;->a:Landroid/content/Context;

    :cond_1
    if-nez p1, :cond_2

    invoke-static {}, Lcn/jiguang/aw/d;->a()Landroid/content/Context;

    move-result-object p1

    :cond_2
    if-eqz p1, :cond_3

    iput-object p1, p0, Lcn/jiguang/v/g;->a:Landroid/content/Context;

    :cond_3
    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    .line 3
    :try_start_0
    invoke-static {}, Lcn/jiguang/v/e;->a()Lcn/jiguang/v/e;

    move-result-object v0

    const-string v2, "INTERNAL_API"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lcn/jiguang/v/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, p3

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get data from process: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-object p1
.end method

.method private a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 4
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/jiguang/v/g;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    const-string v0, "getDataFromServiceProcess skip, context is null"

    invoke-static {p1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    return-object p1

    :cond_0
    invoke-static {v0}, Lcn/jiguang/v/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcn/jiguang/v/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public static a()Lcn/jiguang/v/g;
    .locals 1

    .line 5
    invoke-static {}, Lcn/jiguang/v/g$a;->a()Lcn/jiguang/v/g;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;Lcn/jiguang/e/g;)Ljava/lang/Object;
    .locals 7

    .line 7
    const-string v0, "get from sp cachedData="

    const-string v1, "get from memory cachedData="

    const-string v2, "get action="

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0, v3}, Lcn/jiguang/v/g;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object p1, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    const-string p2, "getGenericData skip, context is null"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcn/jiguang/w/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/v/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    iget-object p1, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string v1, "AIDL_TASK"

    new-instance v2, Lcn/jiguang/v/g$2;

    invoke-direct {v2, p0, p1, p2}, Lcn/jiguang/v/g$2;-><init>(Lcn/jiguang/v/g;Ljava/lang/String;Lcn/jiguang/e/g;)V

    invoke-static {v1, v2}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v4, p2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcn/jiguang/w/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :goto_0
    iget-object p2, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    const-string v0, "Error in getGenericData"

    invoke-static {p2, v0, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v3
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 8
    :try_start_0
    const-string v0, "AIDL_TASK"

    new-instance v1, Lcn/jiguang/v/g$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcn/jiguang/v/g$1;-><init>(Lcn/jiguang/v/g;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, p0

    move-object v6, p4

    goto :goto_0

    :goto_1
    iget-object p2, v2, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to send data to process: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/v/g;Ljava/lang/String;Lcn/jiguang/e/g;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcn/jiguang/v/g;->b(Ljava/lang/String;Lcn/jiguang/e/g;)V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/os/Bundle;Lcn/jiguang/e/g;)V
    .locals 4

    .line 11
    if-eqz p2, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcn/jiguang/v/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcn/jiguang/v/g;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p2

    filled-new-array {p2}, [Lcn/jiguang/e/g;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    :cond_1
    iget-object p1, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Updated generic data cache: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    iget-object p2, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    const-string p3, "Error updating generic data cache"

    invoke-static {p2, p3, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const-string v0, "deviceinfo"

    const-string v1, "get_loc_info"

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v4, "identitySync"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_3
    const-string v4, "isTcpLoggedIn"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {p1, v0, v2}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "from jcore DEVICE_INFO bundle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Lorg/json/JSONObject;

    if-eqz p2, :cond_5

    const-string p2, "de_inf"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :pswitch_1
    invoke-static {p1, v1, v2}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "from  jcore LOC_INFO bundle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Landroid/os/Bundle;

    if-eqz p2, :cond_5

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_5
    :goto_1
    return-object p3

    :pswitch_2
    invoke-static {p1}, Lcn/jiguang/e/e;->g(Landroid/content/Context;)V

    return-object p3

    :pswitch_3
    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/ae/h;->e()Z

    move-result p1

    iget-object p2, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "from jcore isLoggedIn="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "state"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x9c80a42 -> :sswitch_3
        -0x7328f87 -> :sswitch_2
        -0x170faea -> :sswitch_1
        0x2e996804 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/jiguang/v/g;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    const-string p2, "sendDataToServiceProcess skip, context is null"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcn/jiguang/v/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, p2, v1}, Lcn/jiguang/v/g;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcn/jiguang/e/g;)V
    .locals 1

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lcn/jiguang/v/g;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcn/jiguang/v/g;->a(Ljava/lang/String;Landroid/os/Bundle;Lcn/jiguang/e/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    const-string v0, "Error updating generic data cache"

    invoke-static {p2, v0, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 5

    .line 5
    const-string v0, "return state sp: "

    const-string v1, "return state memory: "

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0, v2}, Lcn/jiguang/v/g;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object p1, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    const-string v0, "getConnectionState skip, context is null"

    invoke-static {p1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcn/jiguang/v/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    invoke-static {}, Lcn/jiguang/e/g;->L()Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {v2, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    const-string v1, "Error in getConnectionState"

    invoke-static {v0, v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "deviceinfo"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string v3, "get_loc_info"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v3, "identitySync"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v3, "isTcpLoggedIn"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    goto :goto_0

    :sswitch_4
    const-string v3, "pushRegisterStateChanged"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-static {}, Lcn/jiguang/e/g;->aW()Lcn/jiguang/e/g;

    move-result-object p1

    :goto_1
    invoke-direct {p0, p2, p3, p1}, Lcn/jiguang/v/g;->a(Ljava/lang/String;Landroid/os/Bundle;Lcn/jiguang/e/g;)V

    goto :goto_2

    :pswitch_1
    invoke-static {}, Lcn/jiguang/e/g;->aX()Lcn/jiguang/e/g;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    invoke-static {p1, p3}, Lcn/jiguang/e/e;->a(Landroid/content/Context;Landroid/os/Bundle;)Z

    goto :goto_2

    :pswitch_3
    if-eqz p3, :cond_6

    const-string/jumbo v2, "state"

    invoke-virtual {p3, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-boolean v1, p0, Lcn/jiguang/v/g;->d:Z

    if-nez v1, :cond_5

    iput-boolean v0, p0, Lcn/jiguang/v/g;->d:Z

    invoke-static {}, Lcn/jiguang/at/b;->a()Lcn/jiguang/at/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/at/b;->b()V

    :cond_5
    iget-object v0, p0, Lcn/jiguang/v/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/jiguang/e/g;->L()Lcn/jiguang/e/g;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p2

    filled-new-array {p2}, [Lcn/jiguang/e/g;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    iget-object p1, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Updated connection state cache from callback: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    if-eqz p3, :cond_6

    const-string/jumbo p1, "unregistered"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lcn/jiguang/e/j;->a(Z)V

    :cond_6
    :goto_2
    const/4 p1, 0x0

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x290be6a0 -> :sswitch_4
        -0x9c80a42 -> :sswitch_3
        -0x7328f87 -> :sswitch_2
        -0x170faea -> :sswitch_1
        0x2e996804 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-static {}, Lcn/jiguang/e/g;->aW()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcn/jiguang/v/g;->a(Ljava/lang/String;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcn/jiguang/e/g;->aX()Lcn/jiguang/e/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcn/jiguang/v/g;->a(Ljava/lang/String;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 2
    iget-object v0, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "action="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/jiguang/v/g;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    const-string p2, "handleInternalApi skip, context is null"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcn/jiguang/v/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/v/g;->c(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcn/jiguang/v/g;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public a(I)Ljava/lang/Object;
    .locals 1

    .line 6
    const/16 v0, 0x43

    if-eq p1, v0, :cond_2

    const/16 v0, 0x44

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x5e

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "get_loc_info"

    invoke-direct {p0, p1}, Lcn/jiguang/v/g;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "deviceinfo"

    invoke-direct {p0, p1}, Lcn/jiguang/v/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, "isTcpLoggedIn"

    invoke-direct {p0, p1}, Lcn/jiguang/v/g;->b(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 10
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/jiguang/v/g;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/v/g;->b:Ljava/lang/String;

    const-string p2, "sendDataToMainProcess skip, context is null"

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, p2, v1}, Lcn/jiguang/v/g;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "identitySync"

    invoke-direct {p0, v1, v0}, Lcn/jiguang/v/g;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
