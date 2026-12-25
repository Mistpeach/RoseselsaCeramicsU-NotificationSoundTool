.class public final Lh2/c;
.super Ljava/lang/Object;
.source "MainProcessBizTrafficStats.java"

# interfaces
.implements Lh2/b;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/util/HashMap;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/util/HashMap;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashMap;

.field public volatile i:J

.field public j:Ljava/util/HashMap;

.field public k:D

.field public l:Lh2/c$a;


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh2/c;->a:Z

    .line 3
    iput-boolean v0, p0, Lh2/c;->b:Z

    .line 4
    sget v0, Lp1/c;->p:I

    sget-object v0, Lp1/c$a;->a:Lp1/c;

    .line 5
    iget-object v1, p0, Lh2/c;->l:Lh2/c$a;

    .line 6
    iget-object v2, v0, Lp1/c;->n:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lp1/c;->n:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public final b()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lh2/c;->i:J

    return-wide v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/c;->j:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh2/c;->j:Ljava/util/HashMap;

    .line 3
    :cond_0
    iget-object v0, p0, Lh2/c;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    .line 5
    const-string v0, "request_log"

    iget-boolean v1, p0, Lh2/c;->a:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_3
    const-string p2, "response"

    .line 13
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "received_bytes"

    .line 14
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "sent_bytes"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_4
    const-wide/16 v3, 0x0

    .line 15
    :goto_0
    iget-wide v5, p0, Lh2/c;->i:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lh2/c;->i:J

    const-string p2, "other"

    .line 16
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v0, "libcore"

    .line 17
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 18
    :cond_5
    const-string p2, "okhttp"

    .line 19
    :goto_1
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_6

    .line 20
    :try_start_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :catch_0
    :cond_6
    :try_start_3
    invoke-virtual {p0, v3, v4, p2, p1}, Lh2/c;->f(JLjava/lang/String;Ljava/lang/String;)V

    .line 22
    sget-object p1, Lg2/b$a;->a:Lg2/b;

    .line 23
    invoke-virtual {p1, v3, v4, v1}, Lg2/b;->a(JLjava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :catchall_0
    :cond_7
    :goto_2
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lh2/c;->g:Ljava/util/HashMap;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lh2/c;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lh2/c;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(D)V
    .locals 0

    .line 1
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/c;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lh2/c;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lh2/c;->e:Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lh2/c;->f:Ljava/util/HashMap;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lh2/c;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_4
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lh2/c;->i:J

    .line 39
    .line 40
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lh2/c;->d:Ljava/util/HashMap;

    return-object v0
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CI_DefaultLocale"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 4
    iget-boolean v0, v1, Lh2/c;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object v6, Lr2/b;->i:Lr2/b;

    .line 6
    new-instance v0, Lh2/c$b;

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lh2/c$b;-><init>(Lh2/c;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v0}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 7
    sget-object v0, Li1/g;->a:Landroid/app/Application;

    .line 8
    invoke-static {v0}, Ln1/d;->b(Landroid/content/Context;)Z

    move-result v0

    .line 9
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v2

    .line 10
    iget-boolean v5, v1, Lh2/c;->b:Z

    const-string/jumbo v6, "trafficBytes: %d, sourceId: %s, business: %s, scene: %s, extraStatus: %s, extraLog: %s, isWifi: %b, isFront: %b"

    const-string v15, ""

    if-eqz v5, :cond_4

    long-to-double v7, v3

    iget-wide v9, v1, Lh2/c;->k:D

    cmpl-double v5, v7, v9

    if-lez v5, :cond_4

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-nez p5, :cond_1

    move-object v10, v15

    goto :goto_0

    :cond_1
    move-object/from16 v10, p5

    :goto_0
    if-nez p6, :cond_2

    move-object v11, v15

    goto :goto_1

    :cond_2
    invoke-virtual/range {p6 .. p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    :goto_1
    if-nez p7, :cond_3

    move-object v12, v15

    goto :goto_2

    :cond_3
    invoke-virtual/range {p7 .. p7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    move-result-object v5

    .line 12
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    :cond_4
    sget-boolean v5, Li1/g;->b:Z

    if-eqz v5, :cond_8

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-nez p5, :cond_5

    move-object v10, v15

    goto :goto_3

    :cond_5
    move-object/from16 v10, p5

    :goto_3
    if-nez p6, :cond_6

    move-object v11, v15

    goto :goto_4

    :cond_6
    invoke-virtual/range {p6 .. p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    :goto_4
    if-nez p7, :cond_7

    :goto_5
    move-object v12, v15

    goto :goto_6

    :cond_7
    invoke-virtual/range {p7 .. p7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    .line 15
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "APM-TrafficInfo"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :cond_8
    iget-wide v5, v1, Lh2/c;->i:J

    add-long/2addr v5, v3

    iput-wide v5, v1, Lh2/c;->i:J

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/c;->j:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh2/c;->e:Ljava/util/HashMap;

    return-object v0
.end method

.method public final e(D)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lh2/c;->k:D

    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh2/c;->c:Ljava/util/HashMap;

    return-object v0
.end method

.method public final f(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 3
    :cond_0
    sget-object v0, Li1/g;->a:Landroid/app/Application;

    .line 4
    invoke-static {v0}, Ln1/d;->b(Landroid/content/Context;)Z

    move-result v0

    .line 5
    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v1

    .line 6
    iget-boolean v2, p0, Lh2/c;->b:Z

    const-string/jumbo v3, "trafficBytes: %d, sourceId: %s, business: %s, isWifi: %b, isFront: %b"

    if-eqz v2, :cond_1

    long-to-double v4, p1

    iget-wide v6, p0, Lh2/c;->k:D

    cmpl-double v2, v4, v6

    if-lez v2, :cond_1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v2, p4, p3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    :cond_1
    sget-boolean v2, Li1/g;->b:Z

    if-eqz v2, :cond_2

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v2, p4, p3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    .line 11
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v2}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "APM-TrafficInfo"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_2
    iget-object v2, p0, Lh2/c;->c:Ljava/util/HashMap;

    if-nez v2, :cond_3

    .line 14
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lh2/c;->c:Ljava/util/HashMap;

    .line 15
    :cond_3
    iget-object v2, p0, Lh2/c;->d:Ljava/util/HashMap;

    if-nez v2, :cond_4

    .line 16
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lh2/c;->d:Ljava/util/HashMap;

    .line 17
    :cond_4
    iget-object v2, p0, Lh2/c;->e:Ljava/util/HashMap;

    if-nez v2, :cond_5

    .line 18
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lh2/c;->e:Ljava/util/HashMap;

    .line 19
    :cond_5
    iget-object v2, p0, Lh2/c;->f:Ljava/util/HashMap;

    if-nez v2, :cond_6

    .line 20
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lh2/c;->f:Ljava/util/HashMap;

    .line 21
    :cond_6
    iget-object v2, p0, Lh2/c;->g:Ljava/util/HashMap;

    if-nez v2, :cond_7

    .line 22
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lh2/c;->g:Ljava/util/HashMap;

    .line 23
    :cond_7
    iget-object v2, p0, Lh2/c;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 24
    iget-object v2, p0, Lh2/c;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/a;

    .line 25
    invoke-virtual {v2, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    goto :goto_0

    .line 26
    :cond_8
    new-instance v2, Lh2/a;

    invoke-direct {v2, p3}, Lh2/a;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    .line 28
    iget-object v3, p0, Lh2/c;->c:Ljava/util/HashMap;

    invoke-virtual {v3, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v0, :cond_a

    if-nez v1, :cond_a

    .line 29
    iget-object v2, p0, Lh2/c;->d:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 30
    iget-object v2, p0, Lh2/c;->d:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/a;

    .line 31
    invoke-virtual {v2, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    goto :goto_1

    .line 32
    :cond_9
    new-instance v2, Lh2/a;

    invoke-direct {v2, p3}, Lh2/a;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    .line 34
    iget-object v3, p0, Lh2/c;->d:Ljava/util/HashMap;

    invoke-virtual {v3, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_1
    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    .line 35
    iget-object v2, p0, Lh2/c;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 36
    iget-object v2, p0, Lh2/c;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/a;

    .line 37
    invoke-virtual {v2, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    goto :goto_2

    .line 38
    :cond_b
    new-instance v2, Lh2/a;

    invoke-direct {v2, p3}, Lh2/a;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    .line 40
    iget-object v3, p0, Lh2/c;->e:Ljava/util/HashMap;

    invoke-virtual {v3, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_2
    if-nez v0, :cond_e

    if-nez v1, :cond_e

    .line 41
    iget-object v2, p0, Lh2/c;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 42
    iget-object v2, p0, Lh2/c;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/a;

    .line 43
    invoke-virtual {v2, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    goto :goto_3

    .line 44
    :cond_d
    new-instance v2, Lh2/a;

    invoke-direct {v2, p3}, Lh2/a;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    .line 46
    iget-object v3, p0, Lh2/c;->f:Ljava/util/HashMap;

    invoke-virtual {v3, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_3
    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    .line 47
    iget-object v0, p0, Lh2/c;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 48
    iget-object v0, p0, Lh2/c;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/a;

    .line 49
    invoke-virtual {v0, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    goto :goto_4

    .line 50
    :cond_f
    new-instance v0, Lh2/a;

    invoke-direct {v0, p3}, Lh2/a;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    .line 52
    iget-object v1, p0, Lh2/c;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_10
    :goto_4
    iget-object v0, p0, Lh2/c;->h:Ljava/util/HashMap;

    if-nez v0, :cond_11

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh2/c;->h:Ljava/util/HashMap;

    .line 55
    :cond_11
    iget-object v0, p0, Lh2/c;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 56
    iget-object v0, p0, Lh2/c;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/a;

    .line 57
    invoke-virtual {v0, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    goto :goto_5

    .line 58
    :cond_12
    new-instance v0, Lh2/a;

    invoke-direct {v0, p3}, Lh2/a;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    .line 60
    iget-object v1, p0, Lh2/c;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :goto_5
    iget-object v0, p0, Lh2/c;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_14

    .line 62
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 64
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 67
    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 68
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/a;

    .line 69
    invoke-virtual {v1, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    goto :goto_6

    .line 70
    :cond_13
    new-instance v2, Lh2/a;

    invoke-direct {v2, p3}, Lh2/a;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v2, p4, p1, p2}, Lh2/a;->c(Ljava/lang/String;J)V

    .line 72
    invoke-interface {v1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    :goto_7
    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh2/c;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh2/c;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
