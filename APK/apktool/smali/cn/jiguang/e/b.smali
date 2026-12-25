.class final Lcn/jiguang/e/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/e/b$a;
    }
.end annotation


# static fields
.field private static volatile a:Z

.field private static b:Z


# direct methods
.method private static a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcn/jiguang/e/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 p0, -0x3

    return p0

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    if-eqz p0, :cond_4

    const/4 p0, -0x1

    return p0

    :cond_4
    if-eqz p1, :cond_5

    const/4 p0, -0x2

    return p0

    :cond_5
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcn/jiguang/e/b;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcn/jiguang/e/b;->a:Z

    :try_start_0
    const-string v0, "FUTURE_TASK"

    new-instance v1, Lcn/jiguang/e/b$1;

    invoke-direct {v1, p0}, Lcn/jiguang/e/b$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request cold compare failed, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "IdentityColdCompare"

    .line 2
    invoke-static {p0, v0, v1}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;J)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string/jumbo v1, "ver"

    const-string v2, "same, did="

    const-string v3, ", "

    invoke-static/range {p0 .. p0}, Lcn/jiguang/e/c;->a(Landroid/content/Context;)Lcn/jiguang/e/c$a;

    move-result-object v4

    iget-boolean v5, v4, Lcn/jiguang/e/c$a;->a:Z

    const-string v6, "IdentityColdCompare"

    if-nez v5, :cond_0

    const-string v0, "file_none, skip"

    invoke-static {v6, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "sp_sz"

    move-wide/from16 v7, p2

    invoke-virtual {v15, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v5, "state"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "sp_state"

    instance-of v8, v5, Ljava/lang/Integer;

    if-eqz v8, :cond_1

    move-object v8, v5

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const/4 v8, -0x1

    :goto_0
    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Ljava/lang/Long;

    if-eqz v7, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_2
    const-wide/16 v7, -0x1

    :goto_1
    const-string v1, "sp_ver"

    invoke-virtual {v15, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v4, Lcn/jiguang/e/c$a;->b:Lcn/jiguang/e/c$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ""

    if-nez v1, :cond_4

    :try_start_1
    const-string v8, "identity_file_v1"

    move-object v10, v9

    const-string v9, "cold"

    move-object v11, v10

    const-string v10, "file_bad"

    move-object v13, v11

    iget-wide v11, v4, Lcn/jiguang/e/c$a;->e:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v4, Lcn/jiguang/e/c$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcn/jiguang/e/c$a;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcn/jiguang/e/c$a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    :goto_2
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v16}, Lcn/jiguang/z/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    return-void

    :cond_4
    move-object v13, v9

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v9, "uid_n"

    iget-wide v10, v1, Lcn/jiguang/e/c$b;->b:J

    const-wide/16 v16, 0x0

    cmp-long v12, v10, v16

    if-lez v12, :cond_5

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    :cond_5
    invoke-static {v0, v9, v13, v3}, Lcn/jiguang/e/b;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)I

    move-result v9

    const-string v10, "pwd_n"

    iget-object v11, v1, Lcn/jiguang/e/c$b;->c:Ljava/lang/String;

    invoke-static {v0, v10, v11, v3}, Lcn/jiguang/e/b;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)I

    move-result v10

    const-string v11, "rid_n"

    iget-object v12, v1, Lcn/jiguang/e/c$b;->d:Ljava/lang/String;

    invoke-static {v0, v11, v12, v3}, Lcn/jiguang/e/b;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)I

    move-result v11

    const-string v12, "device_id_n"

    iget-object v13, v1, Lcn/jiguang/e/c$b;->f:Ljava/lang/String;

    invoke-static {v0, v12, v13, v3}, Lcn/jiguang/e/b;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)I

    move-result v0

    if-eqz v5, :cond_7

    const/4 v12, 0x1

    if-ne v9, v12, :cond_7

    if-ne v10, v12, :cond_7

    if-ne v11, v12, :cond_7

    if-eq v0, v12, :cond_6

    const/4 v12, -0x2

    if-eq v0, v12, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    const-string v2, "c_uid"

    invoke-virtual {v15, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "c_pwd"

    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "c_rid"

    invoke-virtual {v15, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "c_did"

    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "dec_fail"

    invoke-virtual {v15, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v0, "rel"

    if-nez v5, :cond_9

    const-string v2, "sp_none"

    goto :goto_4

    :cond_9
    iget-wide v2, v1, Lcn/jiguang/e/c$b;->j:J

    cmp-long v5, v7, v2

    if-nez v5, :cond_a

    const-string v2, "eq"

    goto :goto_4

    :cond_a
    cmp-long v2, v7, v2

    if-gez v2, :cond_b

    const-string v2, "sp_behind"

    goto :goto_4

    :cond_b
    const-string v2, "file_behind"

    :goto_4
    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "file_state"

    iget v2, v1, Lcn/jiguang/e/c$b;->a:I

    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "file_sp_ver"

    iget-wide v2, v1, Lcn/jiguang/e/c$b;->j:J

    invoke-virtual {v15, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "file_gen"

    iget-wide v2, v1, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {v15, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "file_eid"

    iget-object v2, v1, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "file_event_time"

    iget-wide v2, v1, Lcn/jiguang/e/c$b;->i:J

    invoke-virtual {v15, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "age_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, v1, Lcn/jiguang/e/c$b;->i:J

    sub-long/2addr v2, v7

    invoke-virtual {v15, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "identity_file_v1"

    const-string v9, "cold"

    const-string v10, "diff"

    iget-wide v11, v4, Lcn/jiguang/e/c$a;->e:J

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v16}, Lcn/jiguang/z/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cold compare failed, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v0, v1, v6}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcn/jiguang/e/b;->c(Landroid/content/Context;)Lcn/jiguang/e/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcn/jiguang/e/b$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcn/jiguang/e/b$2;-><init>(Landroid/content/Context;Lcn/jiguang/e/b$a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcn/jiguang/e/d;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static c(Landroid/content/Context;)Lcn/jiguang/e/b$a;
    .locals 6

    .line 1
    sget-boolean v0, Lcn/jiguang/e/b;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcn/jiguang/e/b;->b:Z

    .line 9
    .line 10
    :try_start_0
    const-string v0, ".xml"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcn/jiguang/e/e;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lcn/jiguang/e/b$a;

    .line 17
    .line 18
    new-instance v3, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {p0}, Lcn/jiguang/e/e;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v3, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-wide/16 v4, -0x1

    .line 45
    .line 46
    :goto_0
    invoke-direct {v2, v3, v4, v5}, Lcn/jiguang/e/b$a;-><init>(Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string/jumbo v2, "take snapshot failed, "

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "IdentityColdCompare"

    .line 59
    .line 60
    invoke-static {p0, v0, v2}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method
