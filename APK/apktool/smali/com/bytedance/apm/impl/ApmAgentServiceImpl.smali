.class public Lcom/bytedance/apm/impl/ApmAgentServiceImpl;
.super Ljava/lang/Object;
.source "ApmAgentServiceImpl.java"

# interfaces
.implements Lcom/bytedance/services/apm/api/IApmAgent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {p2}, La6/f;->O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 6
    .line 7
    new-instance v1, LD1/d;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p1, p2, v2, v3}, LD1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {p3}, La6/f;->O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 6
    .line 7
    new-instance v1, Li1/a;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2, p3}, Li1/a;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    .line 13
    invoke-static {p4}, La6/f;->O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p4

    .line 14
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 15
    new-instance v1, Li1/d;

    invoke-direct {v1, p1, p2, p3, p4}, Li1/d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public monitorEvent(Lv3/a;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lv3/a;->a:Ljava/lang/String;

    .line 2
    new-instance v1, LN1/e;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, v1, LN1/e;->a:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lv3/a;->b:Lorg/json/JSONObject;

    iput-object v0, v1, LN1/e;->b:Lorg/json/JSONObject;

    .line 6
    iget-boolean p1, p1, Lv3/a;->c:Z

    iput-boolean p1, v1, LN1/e;->c:Z

    .line 7
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    const-string/jumbo v0, "timestamp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_0
    :goto_0
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 12
    new-instance v2, LD1/d;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v1, p1, v3, v4}, LD1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v2}, Lr2/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public monitorExceptionLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-static {p2}, La6/f;->O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 6
    .line 7
    new-instance v1, LG/e;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2, p1, p2}, LG/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public monitorLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {p2}, La6/f;->O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 6
    .line 7
    new-instance v1, LD1/d;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p1, p2, v2, v3}, LD1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {p4}, La6/f;->O0(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 6
    .line 7
    new-instance v1, Li1/b;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2, p3, p4}, Li1/b;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportLegacyMonitorLog(Landroid/content/Context;JJZ)V
    .locals 7

    .line 1
    sget-object v1, Li1/g;->a:Landroid/app/Application;

    .line 2
    .line 3
    sget-object p1, Lr2/b;->i:Lr2/b;

    .line 4
    .line 5
    new-instance v0, Li1/c;

    .line 6
    .line 7
    move-wide v2, p2

    .line 8
    move-wide v4, p4

    .line 9
    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Li1/c;-><init>(Landroid/app/Application;JJZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lr2/b;->d(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
