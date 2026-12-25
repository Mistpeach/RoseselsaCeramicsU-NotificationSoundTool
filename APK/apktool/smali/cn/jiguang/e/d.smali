.class final Lcn/jiguang/e/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/e/d$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/jiguang/e/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcn/jiguang/e/d$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/jiguang/e/d$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/e/d;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v1, Lcn/jiguang/e/d;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcn/jiguang/e/d$a;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    if-eqz p3, :cond_0

    const-string v0, "ok"

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    const-wide/16 v9, -0x1

    const-wide/16 v11, -0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move/from16 v6, p3

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v12}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;Lcn/jiguang/e/d$a;IZLjava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 2

    .line 2
    sget-object v1, Lcn/jiguang/e/d;->a:Ljava/util/Map;

    monitor-enter v1

    if-eqz p6, :cond_0

    :try_start_0
    iget-object v0, p1, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcn/jiguang/e/d$a;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_0
    iget-object v0, p1, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    goto :goto_6

    :cond_1
    if-nez p2, :cond_4

    iget-boolean p6, v0, Lcn/jiguang/e/d$a;->b:Z

    if-eqz p6, :cond_3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    const/4 p6, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p6, 0x1

    :cond_4
    :goto_3
    if-eqz p6, :cond_7

    if-eqz p3, :cond_6

    const-string p4, "ok"

    :cond_5
    :goto_4
    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move-object p2, v0

    goto :goto_5

    :cond_6
    if-nez p4, :cond_5

    const-string p4, "fail"

    goto :goto_4

    :goto_5
    invoke-static/range {p0 .. p10}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;Lcn/jiguang/e/d$a;IZLjava/lang/String;Ljava/lang/String;JJ)V

    :cond_7
    :goto_6
    return-void

    :goto_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static a(Landroid/content/Context;Lcn/jiguang/e/c$b;Lcn/jiguang/e/d$a;IZLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 13

    move/from16 v1, p3

    const-string v2, "sp"

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "eid"

    iget-object v4, p1, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "event_time"

    iget-wide v4, p1, Lcn/jiguang/e/c$b;->i:J

    invoke-virtual {v11, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "sp_ok"

    iget-boolean v4, p2, Lcn/jiguang/e/d$a;->b:Z

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "sp_k"

    iget-object v4, p2, Lcn/jiguang/e/d$a;->c:Ljava/lang/String;

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sp_ver"

    iget-wide v4, p1, Lcn/jiguang/e/c$b;->j:J

    invoke-virtual {v11, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "file_ok"

    move/from16 v4, p4

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "attempt"

    invoke-virtual {v11, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "gen"

    iget-wide v4, p1, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {v11, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "cost"

    move-wide/from16 v3, p7

    invoke-virtual {v11, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const-wide/16 v3, -0x1

    :goto_0
    :try_start_2
    const-string p1, "free"

    invoke-virtual {v11, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "identity_file_v1"

    const-string v5, "publish"

    iget-object v10, p2, Lcn/jiguang/e/d$a;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p2, Lcn/jiguang/e/d$a;->b:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez v1, :cond_0

    const-string/jumbo v0, "|final"

    goto :goto_1

    :cond_0
    const-string v0, ""

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v3, p0

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-wide/from16 v7, p9

    invoke-static/range {v3 .. v12}, Lcn/jiguang/z/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "report failed, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "IdentityFileRecorder"

    .line 3
    invoke-static {p0, p1, v0}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/e/e$b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 14

    .line 8
    iget-object v11, p1, Lcn/jiguang/e/e$b;->g:Ljava/lang/String;

    iget-wide v12, p1, Lcn/jiguang/e/e$b;->h:J

    iget-wide v9, p1, Lcn/jiguang/e/e$b;->i:J

    invoke-static {p1}, Lcn/jiguang/e/d;->a(Lcn/jiguang/e/e$b;)V

    new-instance v0, Lcn/jiguang/e/d$2;

    move-object v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v13}, Lcn/jiguang/e/d$2;-><init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)V

    invoke-static {v0}, Lcn/jiguang/e/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcn/jiguang/e/e$b;Z)V
    .locals 8

    .line 9
    iget-object v5, p1, Lcn/jiguang/e/e$b;->g:Ljava/lang/String;

    iget-wide v6, p1, Lcn/jiguang/e/e$b;->h:J

    iget-wide v3, p1, Lcn/jiguang/e/e$b;->i:J

    invoke-static {p1}, Lcn/jiguang/e/d;->a(Lcn/jiguang/e/e$b;)V

    new-instance v0, Lcn/jiguang/e/d$3;

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lcn/jiguang/e/d$3;-><init>(Landroid/content/Context;ZJLjava/lang/String;J)V

    invoke-static {v0}, Lcn/jiguang/e/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Lcn/jiguang/e/e$b;)V
    .locals 5

    .line 10
    sget-object v0, Lcn/jiguang/e/d;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/e/e$b;->g:Ljava/lang/String;

    new-instance v2, Lcn/jiguang/e/d$a;

    iget-object v3, p0, Lcn/jiguang/e/e$b;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lcn/jiguang/e/e$b;->j:Z

    iget-object p0, p0, Lcn/jiguang/e/e$b;->k:Ljava/lang/String;

    invoke-direct {v2, v3, v4, p0}, Lcn/jiguang/e/d$a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    const-string v0, "DELAY_TASK"

    new-instance v1, Lcn/jiguang/e/d$4;

    invoke-direct {v1, p0}, Lcn/jiguang/e/d$4;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0, v1}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "file task rejected, "

    const-string v1, "IdentityFileRecorder"

    .line 11
    invoke-static {v0, v1, p0}, LV5/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
