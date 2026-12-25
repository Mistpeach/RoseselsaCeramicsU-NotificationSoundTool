.class Lcn/jiguang/am/b$1;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/am/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcn/jiguang/am/b;


# direct methods
.method public constructor <init>(Lcn/jiguang/am/b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/am/b$1;->b:Lcn/jiguang/am/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lcn/jiguang/am/b$1;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/jiguang/av/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 6
    invoke-static {p1}, Lcn/jiguang/aw/j;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ExceptMonitorManager"

    if-eqz v0, :cond_0

    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start report exception monitor data:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/am/b$1;->b:Lcn/jiguang/am/b;

    invoke-static {v1}, Lcn/jiguang/am/b;->a(Lcn/jiguang/am/b;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "sdk_moniter"

    invoke-static {v1, v0, v2}, Lcn/jiguang/aa/b;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p1}, Lcn/jiguang/aw/j;->d(Ljava/lang/String;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "exception not has data:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    :try_start_0
    const-class v0, Lcn/jiguang/am/b;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcn/jiguang/am/b$1;->b:Lcn/jiguang/am/b;

    invoke-static {v1}, Lcn/jiguang/am/b;->a(Lcn/jiguang/am/b;)Landroid/content/Context;

    move-result-object v1

    iget-wide v2, p0, Lcn/jiguang/am/b$1;->a:J

    const-wide/32 v4, 0x5265c00

    invoke-static {v1, v2, v3, v4, v5}, Lcn/jiguang/am/a;->a(Landroid/content/Context;JJ)V

    invoke-static {}, Lcn/jiguang/am/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/jiguang/am/b$1;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/am/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/jiguang/am/b$1;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/am/b$1;->b:Lcn/jiguang/am/b;

    invoke-static {v1}, Lcn/jiguang/am/b;->a(Lcn/jiguang/am/b;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcn/jiguang/e/g;->f()Lcn/jiguang/e/g;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v2

    filled-new-array {v2}, [Lcn/jiguang/e/g;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "ExceptMonitorManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "save data error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {v0, v2, v1}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method
