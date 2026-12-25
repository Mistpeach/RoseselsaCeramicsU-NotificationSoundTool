.class public final Ll2/c;
.super Ljava/lang/Object;
.source "LogReportManager.java"

# interfaces
.implements Lw3/a;
.implements Lm2/a;
.implements Lr2/b$d;
.implements Lv3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/c$b;
    }
.end annotation


# static fields
.field public static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:J

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:LN1/b;

.field public a:J

.field public b:J

.field public c:J

.field public volatile d:Z

.field public e:J

.field public f:I

.field public final g:Ljava/util/LinkedList;

.field public volatile h:Z

.field public i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:I

.field public m:J

.field public n:Z

.field public o:Z

.field public p:J

.field public q:J

.field public r:I

.field public s:I

.field public volatile t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:Ln2/a;

.field public y:Ln2/a;

.field public z:Ln2/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 1
    const-string v16, "flutter"

    .line 2
    .line 3
    const-string/jumbo v17, "ui_action"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "timer"

    .line 7
    .line 8
    .line 9
    const-string v2, "count"

    .line 10
    .line 11
    const-string v3, "disk"

    .line 12
    .line 13
    const-string v4, "memory"

    .line 14
    .line 15
    const-string v5, "cpu"

    .line 16
    .line 17
    const-string v6, "fps"

    .line 18
    .line 19
    const-string/jumbo v7, "traffic"

    .line 20
    .line 21
    .line 22
    const-string v8, "start"

    .line 23
    .line 24
    const-string v9, "page_load"

    .line 25
    .line 26
    const-string v10, "image_monitor"

    .line 27
    .line 28
    const-string v11, "network"

    .line 29
    .line 30
    const-string v12, "api_error"

    .line 31
    .line 32
    const-string v13, "common_log"

    .line 33
    .line 34
    const-string v14, "event_log"

    .line 35
    .line 36
    const-string v15, "performance_monitor"

    .line 37
    .line 38
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ll2/c;->D:Ljava/util/List;

    .line 47
    .line 48
    const-string v5, "cpu_trace"

    .line 49
    .line 50
    const-string v6, "battery_trace"

    .line 51
    .line 52
    const-string v1, "block_monitor"

    .line 53
    .line 54
    const-string v2, "serious_block_monitor"

    .line 55
    .line 56
    const-string v3, "memory_object_monitor"

    .line 57
    .line 58
    const-string v4, "drop_frame_stack"

    .line 59
    .line 60
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Ll2/c;->E:Ljava/util/List;

    .line 69
    .line 70
    const-string/jumbo v0, "tracing"

    .line 71
    .line 72
    .line 73
    const-string v1, "batch_tracing"

    .line 74
    .line 75
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Ll2/c;->F:Ljava/util/List;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ll2/c;->d:Z

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    iput v1, p0, Ll2/c;->f:I

    .line 10
    .line 11
    sget-object v1, LO1/a;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object v1, p0, Ll2/c;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object v1, LO1/a;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v1, p0, Ll2/c;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    sget-object v1, LO1/a;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v1, p0, Ll2/c;->k:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput v0, p0, Ll2/c;->l:I

    .line 24
    .line 25
    iput-boolean v0, p0, Ll2/c;->o:Z

    .line 26
    .line 27
    const-string/jumbo v0, "tracing"

    .line 28
    .line 29
    .line 30
    const-string v1, "monitor"

    .line 31
    .line 32
    const-string v2, "exception"

    .line 33
    .line 34
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ll2/c;->B:Ljava/util/List;

    .line 43
    .line 44
    new-instance v0, LN1/b$a;

    .line 45
    .line 46
    invoke-direct {v0}, LN1/b$a;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, LN1/b;

    .line 50
    .line 51
    invoke-direct {v1, v0}, LN1/b;-><init>(LN1/b$a;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Ll2/c;->C:LN1/b;

    .line 55
    .line 56
    :try_start_0
    sget-object v0, Lg3/b$a;->a:Lg3/b;

    .line 57
    .line 58
    iget-object v0, v0, Lg3/b;->a:Ljava/util/LinkedList;

    .line 59
    .line 60
    iput-object v0, p0, Ll2/c;->g:Ljava/util/LinkedList;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    :catch_0
    return-void
.end method

.method public static d(Ljava/util/LinkedList;)I
    .locals 19

    .line 2
    invoke-static/range {p0 .. p0}, La6/f;->l0(Ljava/util/List;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    sget-boolean v0, Li1/g;->b:Z

    .line 4
    const-string v2, "LogReportManager"

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "need deleteUploadedLogs count: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 9
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "network"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR1/c;

    if-nez v5, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v7, v5, LR1/c;->b:Ljava/lang/String;

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    iget-wide v7, v5, LR1/c;->a:J

    if-eqz v6, :cond_3

    .line 11
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    .line 14
    sget-object v4, Lg3/b$a;->a:Lg3/b;

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    .line 16
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 17
    iget-object v4, v4, Lg3/b;->d:Li3/b;

    invoke-virtual {v4, v3}, Li3/a;->l(Ljava/util/LinkedList;)I

    move-result v3

    goto :goto_1

    .line 18
    :cond_5
    iget-object v4, v4, Lg3/b;->c:Li3/c;

    invoke-virtual {v4, v3}, Li3/a;->l(Ljava/util/LinkedList;)I

    move-result v3

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    .line 19
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    .line 20
    sget-object v4, Lg3/b$a;->a:Lg3/b;

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v6, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 23
    iget-object v4, v4, Lg3/b;->d:Li3/b;

    invoke-virtual {v4, v0}, Li3/a;->l(Ljava/util/LinkedList;)I

    move-result v0

    goto :goto_2

    .line 24
    :cond_7
    iget-object v4, v4, Lg3/b;->c:Li3/c;

    invoke-virtual {v4, v0}, Li3/a;->l(Ljava/util/LinkedList;)I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    .line 25
    :cond_8
    sget-boolean v0, Li1/g;->b:Z

    if-eqz v0, :cond_9

    .line 26
    const-string v0, "finish deleteUploadedLogs count: "

    .line 27
    invoke-static {v3, v0}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_9
    sget-object v0, Lg3/c;->a:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 31
    sget-wide v6, Lg3/c;->b:J

    sub-long v6, v4, v6

    const-wide/32 v8, 0x36ee80

    cmp-long v0, v6, v8

    if-gez v0, :cond_a

    goto/16 :goto_9

    .line 32
    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33
    sget-object v2, Lg3/c;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_3

    .line 35
    :cond_b
    new-instance v7, Ljava/io/File;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_3

    .line 37
    :cond_c
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashSet;

    .line 38
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    .line 39
    sget-object v10, Lg3/c;->c:Lg3/c$b;

    invoke-interface {v10}, Lg3/c$b;->b()I

    move-result v10

    int-to-long v10, v10

    const-wide/32 v12, 0x100000

    mul-long/2addr v10, v12

    .line 40
    sget-object v12, Lg3/c;->c:Lg3/c$b;

    invoke-interface {v12}, Lg3/c$b;->a()I

    move-result v12

    :try_start_0
    const-string v13, "before_size"

    .line 41
    invoke-virtual {v0, v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg3/d;

    .line 43
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v1

    :try_start_1
    const-string v1, "before_count_"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Lg3/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14}, Lg3/d;->b()J

    move-result-wide v14

    invoke-virtual {v0, v1, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v1, v16

    goto :goto_4

    :catch_0
    :cond_d
    move/from16 v16, v1

    .line 44
    :catch_1
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg3/d;

    const-wide/32 v17, 0x5265c00

    int-to-long v14, v12

    mul-long v14, v14, v17

    sub-long v14, v4, v14

    .line 45
    invoke-interface {v13, v14, v15}, Lg3/d;->b(J)V

    goto :goto_5

    :cond_e
    const-wide/32 v17, 0x5265c00

    cmp-long v1, v8, v10

    if-lez v1, :cond_12

    :cond_f
    add-int/lit8 v12, v12, -0x1

    .line 46
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg3/d;

    int-to-long v13, v12

    mul-long v13, v13, v17

    sub-long v13, v4, v13

    .line 47
    invoke-interface {v8, v13, v14}, Lg3/d;->b(J)V

    goto :goto_6

    .line 48
    :cond_10
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v1, v8, v10

    if-gez v1, :cond_11

    goto :goto_7

    :cond_11
    const/4 v1, 0x1

    if-gt v12, v1, :cond_f

    :cond_12
    :goto_7
    :try_start_2
    const-string v1, "after_size"

    .line 49
    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg3/d;

    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "after_count_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lg3/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lg3/d;->b()J

    move-result-wide v8

    invoke-virtual {v0, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    :cond_13
    move/from16 v1, v16

    goto/16 :goto_3

    .line 52
    :cond_14
    const-class v1, Lcom/bytedance/services/apm/api/IApmAgent;

    invoke-static {v1}, LE4/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/services/apm/api/IApmAgent;

    if-eqz v1, :cond_15

    const-string v2, "apm_db_size"

    const/4 v6, 0x0

    .line 53
    invoke-interface {v1, v2, v6, v0, v6}, Lcom/bytedance/services/apm/api/IApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_15
    const-string v0, "special_monitor_v2"

    .line 54
    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)V

    const-string v0, "default_ss_local_monitor"

    .line 55
    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)V

    const-string v0, "ss_local_monitor"

    .line 56
    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)V

    const-string v0, "ss_app_monitor"

    .line 57
    invoke-static {v0}, Lg3/c;->a(Ljava/lang/String;)V

    .line 58
    sput-wide v4, Lg3/c;->b:J

    :goto_9
    return v3
.end method

.method public static h(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string v0, "monitor"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    new-instance p0, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v3, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "payload"

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    const-string v4, "log_type"

    .line 48
    .line 49
    :try_start_1
    const-string v5, "service"

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object p0

    .line 65
    :cond_2
    return-object p1
.end method

.method public static k(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const-string v0, "monitor"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "exception"

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p0, Ll2/c;->E:Ljava/util/List;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string/jumbo v0, "tracing"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Ll2/c;->F:Ljava/util/List;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_3
    :goto_0
    sget-object p0, Ll2/c;->D:Ljava/util/List;

    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ll2/c;->u:I

    return v0
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "monitor"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "exception"

    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Ll2/c;->k:Ljava/util/ArrayList;

    return-object p1

    :cond_1
    const-string/jumbo v0, "tracing"

    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Ll2/c;->j:Ljava/util/ArrayList;

    return-object p1

    .line 7
    :cond_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, Ll2/c;->i:Ljava/util/ArrayList;

    return-object p1
.end method

.method public final b(J)V
    .locals 6

    .line 2
    iget-wide v0, p0, Ll2/c;->q:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-wide v4, p0, Ll2/c;->p:J

    sub-long/2addr p1, v4

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 3
    iput-boolean v3, p0, Ll2/c;->h:Z

    .line 4
    sget-object p1, Lo1/c$b;->a:Lo1/c;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ll2/c;->d:Z

    .line 7
    :cond_0
    invoke-virtual {p0, v3}, Ll2/c;->i(Z)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll2/c;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ll2/c;->h:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Ll2/c;->n:Z

    return v0
.end method

.method public final c()I
    .locals 1

    .line 2
    iget v0, p0, Ll2/c;->v:I

    return v0
.end method

.method public final c()V
    .locals 1

    .line 3
    iget v0, p0, Ll2/c;->r:I

    iput v0, p0, Ll2/c;->t:I

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll2/c;->m:J

    return-wide v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget p1, p0, Ll2/c;->s:I

    .line 2
    .line 3
    iput p1, p0, Ll2/c;->t:I

    .line 4
    .line 5
    sget-object p1, Lr2/b;->i:Lr2/b;

    .line 6
    .line 7
    new-instance v0, Ll2/c$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ll2/c$a;-><init>(Ll2/c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(JJLjava/util/List;I)Ljava/util/List;
    .locals 17

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Ll2/c;->g:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/16 v3, 0x190

    .line 20
    .line 21
    move v4, v3

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_8

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Li3/a;

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    move-object/from16 v15, p5

    .line 37
    .line 38
    move/from16 v7, p6

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    move/from16 v7, p6

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v8, ","

    .line 52
    .line 53
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    monitor-enter v5

    .line 64
    const-string/jumbo v8, "timestamp >= ? AND timestamp <= ? "

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-static/range {p5 .. p5}, La6/f;->l0(Ljava/util/List;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/4 v10, 0x2

    .line 72
    const/4 v11, 0x1

    .line 73
    const/4 v12, 0x0

    .line 74
    if-nez v9, :cond_4

    .line 75
    .line 76
    new-instance v9, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v8, " AND type2 IN ( "

    .line 85
    .line 86
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    const-string v8, ","

    .line 90
    .line 91
    :try_start_1
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const-string v14, "?"

    .line 96
    .line 97
    invoke-static {v13, v14}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v8, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v8, " )"

    .line 109
    .line 110
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    add-int/2addr v9, v10

    .line 122
    new-array v9, v9, [Ljava/lang/String;

    .line 123
    .line 124
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    aput-object v13, v9, v12

    .line 129
    .line 130
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    aput-object v13, v9, v11

    .line 135
    .line 136
    move v13, v12

    .line 137
    :goto_1
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    if-ge v13, v14, :cond_3

    .line 142
    .line 143
    add-int/lit8 v14, v13, 0x2

    .line 144
    .line 145
    move-object/from16 v15, p5

    .line 146
    .line 147
    :try_start_2
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    check-cast v16, Ljava/lang/String;

    .line 152
    .line 153
    aput-object v16, v9, v14

    .line 154
    .line 155
    add-int/lit8 v13, v13, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-object/from16 v15, p5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-object/from16 v15, p5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move-object/from16 v15, p5

    .line 165
    .line 166
    new-array v9, v10, [Ljava/lang/String;

    .line 167
    .line 168
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    aput-object v13, v9, v12

    .line 173
    .line 174
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    aput-object v13, v9, v11

    .line 179
    .line 180
    :goto_2
    if-eqz v6, :cond_5

    .line 181
    .line 182
    const-string v13, ","

    .line 183
    .line 184
    invoke-virtual {v6, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    new-array v6, v12, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    .line 191
    :goto_3
    const-string v13, ""

    .line 192
    .line 193
    :try_start_3
    array-length v14, v6

    .line 194
    if-ne v14, v10, :cond_6

    .line 195
    .line 196
    new-instance v10, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v13, " LIMIT "

    .line 202
    .line 203
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    aget-object v11, v6, v11

    .line 207
    .line 208
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v11, " OFFSET "

    .line 212
    .line 213
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    aget-object v6, v6, v12

    .line 217
    .line 218
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v10, "_id ASC "

    .line 231
    .line 232
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v5, v8, v9, v6, v5}, Lh3/a;->f(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lh3/a$a;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 246
    goto :goto_5

    .line 247
    :catchall_1
    :goto_4
    :try_start_4
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 248
    .line 249
    :goto_5
    monitor-exit v5

    .line 250
    invoke-static {v6}, La6/f;->l0(Ljava/util/List;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_1

    .line 255
    .line 256
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-lt v4, v3, :cond_7

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    rsub-int v4, v4, 0x190

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :catchall_2
    move-exception v0

    .line 275
    monitor-exit v5

    .line 276
    throw v0

    .line 277
    :cond_8
    :goto_6
    return-object v0
.end method

.method public final i(Z)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-boolean v2, Li1/g;->b:Z

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v2, "packAndSendLog"

    .line 10
    .line 11
    new-array v3, v8, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v2, v1, Ll2/c;->d:Z

    .line 21
    .line 22
    if-eqz v2, :cond_33

    .line 23
    .line 24
    iget v2, v1, Ll2/c;->l:I

    .line 25
    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_22

    .line 29
    .line 30
    :cond_1
    iget v2, v1, Ll2/c;->t:I

    .line 31
    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_22

    .line 35
    .line 36
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, v1, Ll2/c;->w:J

    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    cmp-long v6, v4, v9

    .line 45
    .line 46
    const-wide/16 v11, 0x3e8

    .line 47
    .line 48
    const-wide/16 v13, -0x1

    .line 49
    .line 50
    if-lez v6, :cond_3

    .line 51
    .line 52
    sget-wide v6, Li1/g;->m:J

    .line 53
    .line 54
    sub-long v6, v2, v6

    .line 55
    .line 56
    mul-long/2addr v4, v11

    .line 57
    cmp-long v4, v6, v4

    .line 58
    .line 59
    if-gez v4, :cond_3

    .line 60
    .line 61
    iput-wide v13, v1, Ll2/c;->w:J

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v4, v1, Ll2/c;->g:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-wide v5, v9

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    move-wide/from16 v17, v5

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_9

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Li3/a;

    .line 88
    .line 89
    if-nez v7, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    monitor-enter v7

    .line 93
    :try_start_0
    sget-boolean v15, Li1/g;->b:Z

    .line 94
    .line 95
    if-eqz v15, :cond_6

    .line 96
    .line 97
    new-instance v15, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    move-wide/from16 v17, v9

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v9, " -> getLogSampledCount, mTotalSampleCount: "

    .line 116
    .line 117
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v9, v7, Li3/a;->f:J

    .line 121
    .line 122
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v9, " , mFastReadSampleTimes: "

    .line 126
    .line 127
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v9, v7, Li3/a;->g:I

    .line 131
    .line 132
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    filled-new-array {v9}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v9}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-string v10, "<monitor><store>"

    .line 148
    .line 149
    invoke-static {v10, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move-wide/from16 v17, v9

    .line 156
    .line 157
    :goto_1
    iget-wide v9, v7, Li3/a;->f:J

    .line 158
    .line 159
    cmp-long v9, v9, v17

    .line 160
    .line 161
    if-ltz v9, :cond_8

    .line 162
    .line 163
    iget v9, v7, Li3/a;->g:I

    .line 164
    .line 165
    const/16 v10, 0xa

    .line 166
    .line 167
    if-le v9, v10, :cond_7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    add-int/2addr v9, v0

    .line 171
    iput v9, v7, Li3/a;->g:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    :goto_2
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    const-string v9, "is_sampled = 1"

    .line 176
    .line 177
    :try_start_1
    invoke-virtual {v7, v9}, Lh3/a;->d(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    :try_start_2
    monitor-exit v7

    .line 182
    iput-wide v9, v7, Li3/a;->f:J

    .line 183
    .line 184
    iput v8, v7, Li3/a;->g:I

    .line 185
    .line 186
    :goto_3
    iget-wide v9, v7, Li3/a;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    monitor-exit v7

    .line 189
    add-long/2addr v5, v9

    .line 190
    move-wide/from16 v9, v17

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    :try_start_3
    monitor-exit v7

    .line 195
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    :goto_4
    monitor-exit v7

    .line 197
    throw v0

    .line 198
    :cond_9
    move-wide/from16 v17, v9

    .line 199
    .line 200
    sget-boolean v4, Li1/g;->b:Z

    .line 201
    .line 202
    if-eqz v4, :cond_a

    .line 203
    .line 204
    const-string v4, "getLogSampledCount: "

    .line 205
    .line 206
    invoke-static {v5, v6, v4}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    filled-new-array {v4}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const-string v7, "LogReportManager"

    .line 219
    .line 220
    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    :cond_a
    :goto_5
    iput-wide v5, v1, Ll2/c;->A:J

    .line 224
    .line 225
    cmp-long v4, v5, v17

    .line 226
    .line 227
    if-gtz v4, :cond_b

    .line 228
    .line 229
    goto/16 :goto_22

    .line 230
    .line 231
    :cond_b
    if-nez p1, :cond_c

    .line 232
    .line 233
    iget v4, v1, Ll2/c;->f:I

    .line 234
    .line 235
    int-to-long v9, v4

    .line 236
    cmp-long v4, v5, v9

    .line 237
    .line 238
    if-gtz v4, :cond_c

    .line 239
    .line 240
    iget-wide v4, v1, Ll2/c;->e:J

    .line 241
    .line 242
    sub-long v4, v2, v4

    .line 243
    .line 244
    iget v6, v1, Ll2/c;->t:I

    .line 245
    .line 246
    mul-int/lit16 v6, v6, 0x3e8

    .line 247
    .line 248
    int-to-long v6, v6

    .line 249
    cmp-long v4, v4, v6

    .line 250
    .line 251
    if-lez v4, :cond_33

    .line 252
    .line 253
    :cond_c
    sget-boolean v4, Li1/g;->b:Z

    .line 254
    .line 255
    if-eqz v4, :cond_d

    .line 256
    .line 257
    const-string v4, "LogReportManager"

    .line 258
    .line 259
    new-instance v5, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v6, "packAndSendLog, case: count > threshold ? count -> "

    .line 262
    .line 263
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-wide v6, v1, Ll2/c;->A:J

    .line 267
    .line 268
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v6, " threshold-> "

    .line 272
    .line 273
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v6, v1, Ll2/c;->f:I

    .line 277
    .line 278
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v6, " , passedTime: "

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-wide v6, v1, Ll2/c;->e:J

    .line 287
    .line 288
    sub-long v6, v2, v6

    .line 289
    .line 290
    div-long/2addr v6, v11

    .line 291
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v6, " \u79d2\uff0cinterval: "

    .line 295
    .line 296
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget v6, v1, Ll2/c;->t:I

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    filled-new-array {v5}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v5}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    :cond_d
    iput-wide v2, v1, Ll2/c;->e:J

    .line 320
    .line 321
    iget-object v2, v1, Ll2/c;->B:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_33

    .line 332
    .line 333
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v2}, Ll2/c;->k(Ljava/lang/String;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget v4, v1, Ll2/c;->f:I

    .line 344
    .line 345
    iget-object v5, v1, Ll2/c;->g:Ljava/util/LinkedList;

    .line 346
    .line 347
    if-nez v5, :cond_e

    .line 348
    .line 349
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 350
    .line 351
    :goto_7
    move/from16 v16, v8

    .line 352
    .line 353
    goto/16 :goto_e

    .line 354
    .line 355
    :cond_e
    new-instance v5, Ljava/util/LinkedList;

    .line 356
    .line 357
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v6, v1, Ll2/c;->g:Ljava/util/LinkedList;

    .line 361
    .line 362
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-nez v6, :cond_f

    .line 367
    .line 368
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_f
    move v7, v4

    .line 372
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_15

    .line 377
    .line 378
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    check-cast v10, Li3/a;

    .line 383
    .line 384
    if-nez v10, :cond_10

    .line 385
    .line 386
    move/from16 v16, v8

    .line 387
    .line 388
    goto/16 :goto_c

    .line 389
    .line 390
    :cond_10
    monitor-enter v10

    .line 391
    const-string v11, "is_sampled = ? "

    .line 392
    .line 393
    :try_start_4
    invoke-static {v3}, La6/f;->l0(Ljava/util/List;)Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-nez v12, :cond_11

    .line 398
    .line 399
    new-instance v12, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v11, " AND type IN ( "

    .line 408
    .line 409
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 410
    .line 411
    .line 412
    const-string v11, ","

    .line 413
    .line 414
    :try_start_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 418
    move/from16 v16, v8

    .line 419
    .line 420
    :try_start_6
    const-string v8, "?"

    .line 421
    .line 422
    invoke-static {v15, v8}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-static {v11, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v8, " ) "

    .line 434
    .line 435
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    add-int/2addr v8, v0

    .line 447
    new-array v8, v8, [Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    aput-object v12, v8, v16

    .line 454
    .line 455
    move/from16 v12, v16

    .line 456
    .line 457
    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    if-ge v12, v15, :cond_12

    .line 462
    .line 463
    add-int/lit8 v15, v12, 0x1

    .line 464
    .line 465
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    check-cast v12, Ljava/lang/String;

    .line 470
    .line 471
    aput-object v12, v8, v15

    .line 472
    .line 473
    move v12, v15

    .line 474
    goto :goto_9

    .line 475
    :catchall_2
    move/from16 v16, v8

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_11
    move/from16 v16, v8

    .line 479
    .line 480
    new-array v8, v0, [Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    aput-object v12, v8, v16

    .line 487
    .line 488
    :cond_12
    new-instance v12, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v15, "_id DESC  LIMIT "

    .line 494
    .line 495
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-virtual {v10, v11, v8, v12, v10}, Lh3/a;->f(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lh3/a$a;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 509
    goto :goto_b

    .line 510
    :catchall_3
    :goto_a
    :try_start_7
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 511
    .line 512
    :goto_b
    monitor-exit v10

    .line 513
    invoke-static {v8}, La6/f;->l0(Ljava/util/List;)Z

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    if-nez v10, :cond_14

    .line 518
    .line 519
    invoke-virtual {v5, v8}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    if-lt v7, v4, :cond_13

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_13
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    sub-int v7, v4, v7

    .line 534
    .line 535
    :cond_14
    :goto_c
    move/from16 v8, v16

    .line 536
    .line 537
    goto/16 :goto_8

    .line 538
    .line 539
    :catchall_4
    move-exception v0

    .line 540
    monitor-exit v10

    .line 541
    throw v0

    .line 542
    :cond_15
    move/from16 v16, v8

    .line 543
    .line 544
    :goto_d
    move-object v3, v5

    .line 545
    :goto_e
    invoke-static {v3}, La6/f;->l0(Ljava/util/List;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_16

    .line 550
    .line 551
    move/from16 v8, v16

    .line 552
    .line 553
    goto/16 :goto_6

    .line 554
    .line 555
    :cond_16
    sget-boolean v4, Li1/g;->b:Z

    .line 556
    .line 557
    if-eqz v4, :cond_17

    .line 558
    .line 559
    if-eqz v3, :cond_17

    .line 560
    .line 561
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-lez v4, :cond_17

    .line 566
    .line 567
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-eqz v5, :cond_17

    .line 576
    .line 577
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    check-cast v5, LR1/c;

    .line 582
    .line 583
    sget-object v6, LQ1/a$b;->a:LQ1/a;

    .line 584
    .line 585
    iget-object v5, v5, LR1/c;->d:Lorg/json/JSONObject;

    .line 586
    .line 587
    const-string v7, "DATA_GET_FROM_DB"

    .line 588
    .line 589
    invoke-virtual {v6, v7, v5}, LQ1/a;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 590
    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_17
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 598
    .line 599
    .line 600
    move-result-wide v4

    .line 601
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    .line 606
    .line 607
    .line 608
    move-result-wide v6

    .line 609
    sub-long/2addr v4, v6

    .line 610
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    .line 615
    .line 616
    .line 617
    move-result-wide v6

    .line 618
    add-long/2addr v6, v4

    .line 619
    iget-wide v4, v1, Ll2/c;->b:J

    .line 620
    .line 621
    cmp-long v4, v6, v4

    .line 622
    .line 623
    const-wide/16 v10, 0x1388

    .line 624
    .line 625
    const/4 v8, 0x2

    .line 626
    const-wide/16 v5, 0x7530

    .line 627
    .line 628
    if-gez v4, :cond_19

    .line 629
    .line 630
    new-instance v4, LN1/b$a;

    .line 631
    .line 632
    invoke-direct {v4}, LN1/b$a;-><init>()V

    .line 633
    .line 634
    .line 635
    iput v8, v4, LN1/b$a;->a:I

    .line 636
    .line 637
    const v7, 0x7d000

    .line 638
    .line 639
    .line 640
    move-wide/from16 v19, v13

    .line 641
    .line 642
    int-to-long v13, v7

    .line 643
    iput-wide v13, v4, LN1/b$a;->b:J

    .line 644
    .line 645
    new-instance v7, LN1/b;

    .line 646
    .line 647
    invoke-direct {v7, v4}, LN1/b;-><init>(LN1/b$a;)V

    .line 648
    .line 649
    .line 650
    iget-object v4, v1, Ll2/c;->C:LN1/b;

    .line 651
    .line 652
    iget v4, v4, LN1/b;->a:I

    .line 653
    .line 654
    if-nez v4, :cond_18

    .line 655
    .line 656
    iget v4, v7, LN1/b;->a:I

    .line 657
    .line 658
    if-nez v4, :cond_18

    .line 659
    .line 660
    iget v4, v1, Ll2/c;->r:I

    .line 661
    .line 662
    iput v4, v1, Ll2/c;->t:I

    .line 663
    .line 664
    sget-object v4, Lr2/b;->i:Lr2/b;

    .line 665
    .line 666
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 667
    .line 668
    .line 669
    move-result-wide v12

    .line 670
    sput-wide v12, Lr2/b;->h:J

    .line 671
    .line 672
    :cond_18
    iput-object v7, v1, Ll2/c;->C:LN1/b;

    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_19
    move-wide/from16 v19, v13

    .line 676
    .line 677
    :goto_10
    :try_start_8
    new-instance v4, Lorg/json/JSONArray;

    .line 678
    .line 679
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 680
    .line 681
    .line 682
    new-instance v7, Lorg/json/JSONArray;

    .line 683
    .line 684
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 685
    .line 686
    .line 687
    new-instance v12, Ljava/util/LinkedList;

    .line 688
    .line 689
    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    move-object v3, v4

    .line 697
    move-wide v14, v5

    .line 698
    move-object v4, v7

    .line 699
    move-wide/from16 v21, v17

    .line 700
    .line 701
    move-wide/from16 v5, v19

    .line 702
    .line 703
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    if-eqz v7, :cond_2c

    .line 708
    .line 709
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    check-cast v7, LR1/c;

    .line 714
    .line 715
    cmp-long v23, v5, v19

    .line 716
    .line 717
    if-nez v23, :cond_1b

    .line 718
    .line 719
    iget-wide v5, v7, LR1/c;->e:J

    .line 720
    .line 721
    :cond_1a
    move-object v14, v7

    .line 722
    goto :goto_12

    .line 723
    :catchall_5
    move v7, v0

    .line 724
    goto/16 :goto_21

    .line 725
    .line 726
    :cond_1b
    iget-wide v14, v7, LR1/c;->e:J

    .line 727
    .line 728
    cmp-long v14, v14, v5

    .line 729
    .line 730
    if-eqz v14, :cond_1a

    .line 731
    .line 732
    move-object v14, v7

    .line 733
    const/4 v7, 0x0

    .line 734
    invoke-virtual/range {v1 .. v7}, Ll2/c;->j(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;JZ)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_1c

    .line 739
    .line 740
    invoke-static {v12}, Ll2/c;->d(Ljava/util/LinkedList;)I

    .line 741
    .line 742
    .line 743
    invoke-virtual {v12}, Ljava/util/LinkedList;->clear()V

    .line 744
    .line 745
    .line 746
    move-wide/from16 v21, v17

    .line 747
    .line 748
    :cond_1c
    iget-wide v5, v14, LR1/c;->e:J

    .line 749
    .line 750
    new-instance v3, Lorg/json/JSONArray;

    .line 751
    .line 752
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 753
    .line 754
    .line 755
    new-instance v4, Lorg/json/JSONArray;

    .line 756
    .line 757
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 758
    .line 759
    .line 760
    :goto_12
    iget-wide v10, v14, LR1/c;->a:J

    .line 761
    .line 762
    iget-object v7, v14, LR1/c;->b:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v12, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 765
    .line 766
    .line 767
    :try_start_9
    iget-object v15, v14, LR1/c;->d:Lorg/json/JSONObject;

    .line 768
    .line 769
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 770
    .line 771
    .line 772
    move-result v8
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 773
    const v0, -0x3f9f2f3e

    .line 774
    .line 775
    .line 776
    if-eq v8, v0, :cond_1e

    .line 777
    .line 778
    const v0, 0x6940745

    .line 779
    .line 780
    .line 781
    if-eq v8, v0, :cond_1d

    .line 782
    .line 783
    goto :goto_13

    .line 784
    :cond_1d
    :try_start_a
    const-string/jumbo v0, "timer"

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_1f

    .line 792
    .line 793
    move/from16 v0, v16

    .line 794
    .line 795
    goto :goto_14

    .line 796
    :catchall_6
    const/4 v7, 0x1

    .line 797
    goto/16 :goto_21

    .line 798
    .line 799
    :cond_1e
    const-string/jumbo v0, "tracing"

    .line 800
    .line 801
    .line 802
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_1f

    .line 807
    .line 808
    const/4 v0, 0x1

    .line 809
    goto :goto_14

    .line 810
    :cond_1f
    :goto_13
    const/4 v0, -0x1

    .line 811
    :goto_14
    if-eqz v0, :cond_26

    .line 812
    .line 813
    const/4 v7, 0x1

    .line 814
    if-eq v0, v7, :cond_20

    .line 815
    .line 816
    const-string v0, "log_id"

    .line 817
    .line 818
    invoke-virtual {v15, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 819
    .line 820
    .line 821
    const-string v0, "d_s_t"

    .line 822
    .line 823
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 824
    .line 825
    .line 826
    move-result-wide v7

    .line 827
    invoke-virtual {v15, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 831
    .line 832
    .line 833
    goto :goto_19

    .line 834
    :cond_20
    iget-object v0, v14, LR1/c;->c:Ljava/lang/String;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 835
    .line 836
    if-eqz v0, :cond_25

    .line 837
    .line 838
    const-string v7, "batch_tracing"

    .line 839
    .line 840
    :try_start_c
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_25

    .line 845
    .line 846
    if-nez v15, :cond_21

    .line 847
    .line 848
    goto :goto_15

    .line 849
    :cond_21
    const-string/jumbo v0, "wrapper_array_data"

    .line 850
    .line 851
    .line 852
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    if-nez v0, :cond_22

    .line 857
    .line 858
    :goto_15
    const/4 v0, 0x0

    .line 859
    :cond_22
    if-eqz v0, :cond_24

    .line 860
    .line 861
    move/from16 v7, v16

    .line 862
    .line 863
    :goto_16
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 864
    .line 865
    .line 866
    move-result v8

    .line 867
    if-ge v7, v8, :cond_24

    .line 868
    .line 869
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    instance-of v14, v8, Lorg/json/JSONObject;

    .line 874
    .line 875
    if-eqz v14, :cond_23

    .line 876
    .line 877
    check-cast v8, Lorg/json/JSONObject;

    .line 878
    .line 879
    const-string v14, "log_id"

    .line 880
    .line 881
    invoke-virtual {v8, v14, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 882
    .line 883
    .line 884
    const-string v14, "d_s_t"

    .line 885
    .line 886
    move-wide/from16 v25, v5

    .line 887
    .line 888
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 889
    .line 890
    .line 891
    move-result-wide v5

    .line 892
    invoke-virtual {v8, v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 896
    .line 897
    .line 898
    :goto_17
    const/16 v24, 0x1

    .line 899
    .line 900
    goto :goto_18

    .line 901
    :cond_23
    move-wide/from16 v25, v5

    .line 902
    .line 903
    goto :goto_17

    .line 904
    :goto_18
    add-int/lit8 v7, v7, 0x1

    .line 905
    .line 906
    move-wide/from16 v5, v25

    .line 907
    .line 908
    goto :goto_16

    .line 909
    :cond_24
    :goto_19
    move-wide/from16 v25, v5

    .line 910
    .line 911
    goto :goto_1a

    .line 912
    :cond_25
    move-wide/from16 v25, v5

    .line 913
    .line 914
    const-string v0, "log_id"

    .line 915
    .line 916
    invoke-virtual {v15, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 917
    .line 918
    .line 919
    const-string v0, "d_s_t"

    .line 920
    .line 921
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 922
    .line 923
    .line 924
    move-result-wide v5

    .line 925
    invoke-virtual {v15, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 929
    .line 930
    .line 931
    goto :goto_1a

    .line 932
    :cond_26
    move-wide/from16 v25, v5

    .line 933
    .line 934
    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 935
    .line 936
    .line 937
    :goto_1a
    iget-object v0, v1, Ll2/c;->C:LN1/b;

    .line 938
    .line 939
    if-eqz v0, :cond_28

    .line 940
    .line 941
    iget v0, v0, LN1/b;->a:I
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 942
    .line 943
    const/4 v7, 0x1

    .line 944
    if-eq v0, v7, :cond_27

    .line 945
    .line 946
    const/4 v5, 0x2

    .line 947
    if-ne v0, v5, :cond_28

    .line 948
    .line 949
    :cond_27
    const/4 v0, 0x1

    .line 950
    goto :goto_1b

    .line 951
    :cond_28
    move/from16 v0, v16

    .line 952
    .line 953
    :goto_1b
    if-eqz v0, :cond_2b

    .line 954
    .line 955
    :try_start_f
    new-instance v0, Ln1/c;

    .line 956
    .line 957
    invoke-direct {v0}, Ln1/c;-><init>()V

    .line 958
    .line 959
    .line 960
    new-instance v5, Ln1/b;

    .line 961
    .line 962
    invoke-direct {v5, v0}, Ln1/b;-><init>(Ln1/c;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5, v15}, Ln1/b;->d(Lorg/json/JSONObject;)V

    .line 966
    .line 967
    .line 968
    iget v0, v0, Ln1/c;->a:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 969
    .line 970
    goto :goto_1c

    .line 971
    :catchall_7
    move/from16 v0, v16

    .line 972
    .line 973
    :goto_1c
    int-to-long v5, v0

    .line 974
    add-long v21, v21, v5

    .line 975
    .line 976
    :try_start_10
    iget-wide v5, v1, Ll2/c;->a:J
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 977
    .line 978
    cmp-long v0, v21, v5

    .line 979
    .line 980
    if-lez v0, :cond_2b

    .line 981
    .line 982
    const/4 v7, 0x0

    .line 983
    move-wide/from16 v5, v25

    .line 984
    .line 985
    :try_start_11
    invoke-virtual/range {v1 .. v7}, Ll2/c;->j(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;JZ)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_2a

    .line 990
    .line 991
    invoke-static {v12}, Ll2/c;->d(Ljava/util/LinkedList;)I
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 992
    .line 993
    .line 994
    :try_start_12
    iget-object v0, v1, Ll2/c;->C:LN1/b;

    .line 995
    .line 996
    iget v0, v0, LN1/b;->a:I
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 997
    .line 998
    const/4 v7, 0x1

    .line 999
    if-ne v0, v7, :cond_29

    .line 1000
    .line 1001
    const/4 v7, 0x1

    .line 1002
    goto :goto_1f

    .line 1003
    :cond_29
    move v0, v7

    .line 1004
    move-wide/from16 v21, v17

    .line 1005
    .line 1006
    :goto_1d
    const/4 v8, 0x2

    .line 1007
    const-wide/16 v10, 0x1388

    .line 1008
    .line 1009
    const-wide/16 v14, 0x7530

    .line 1010
    .line 1011
    goto/16 :goto_11

    .line 1012
    .line 1013
    :catch_0
    move-wide/from16 v21, v17

    .line 1014
    .line 1015
    :catch_1
    :cond_2a
    :goto_1e
    const/4 v0, 0x1

    .line 1016
    goto :goto_1d

    .line 1017
    :catch_2
    :cond_2b
    move-wide/from16 v5, v25

    .line 1018
    .line 1019
    goto :goto_1e

    .line 1020
    :cond_2c
    move/from16 v7, v16

    .line 1021
    .line 1022
    :goto_1f
    if-nez v7, :cond_2d

    .line 1023
    .line 1024
    const/4 v7, 0x0

    .line 1025
    :try_start_13
    invoke-virtual/range {v1 .. v7}, Ll2/c;->j(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;JZ)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-eqz v0, :cond_2d

    .line 1030
    .line 1031
    invoke-static {v12}, Ll2/c;->d(Ljava/util/LinkedList;)I

    .line 1032
    .line 1033
    .line 1034
    :cond_2d
    iget-object v0, v1, Ll2/c;->C:LN1/b;

    .line 1035
    .line 1036
    if-eqz v0, :cond_2f

    .line 1037
    .line 1038
    iget v0, v0, LN1/b;->a:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1039
    .line 1040
    const/4 v7, 0x1

    .line 1041
    const/4 v5, 0x2

    .line 1042
    if-eq v0, v7, :cond_2e

    .line 1043
    .line 1044
    if-ne v0, v5, :cond_30

    .line 1045
    .line 1046
    :cond_2e
    move v0, v7

    .line 1047
    goto :goto_20

    .line 1048
    :cond_2f
    const/4 v5, 0x2

    .line 1049
    const/4 v7, 0x1

    .line 1050
    :cond_30
    move/from16 v0, v16

    .line 1051
    .line 1052
    :goto_20
    if-eqz v0, :cond_31

    .line 1053
    .line 1054
    :try_start_14
    invoke-virtual {v12}, Ljava/util/LinkedList;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    mul-int/2addr v0, v5

    .line 1059
    int-to-long v2, v0

    .line 1060
    iget-wide v10, v1, Ll2/c;->A:J

    .line 1061
    .line 1062
    cmp-long v0, v2, v10

    .line 1063
    .line 1064
    if-gez v0, :cond_32

    .line 1065
    .line 1066
    iget v0, v1, Ll2/c;->t:I

    .line 1067
    .line 1068
    div-int/2addr v0, v5

    .line 1069
    const/16 v2, 0x1e

    .line 1070
    .line 1071
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    iput v0, v1, Ll2/c;->t:I

    .line 1076
    .line 1077
    iget-wide v2, v1, Ll2/c;->c:J

    .line 1078
    .line 1079
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 1080
    .line 1081
    const-wide/16 v4, 0x1388

    .line 1082
    .line 1083
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v2

    .line 1087
    sput-wide v2, Lr2/b;->h:J

    .line 1088
    .line 1089
    :catchall_8
    :cond_31
    :goto_21
    move v0, v7

    .line 1090
    move/from16 v8, v16

    .line 1091
    .line 1092
    move-wide/from16 v13, v19

    .line 1093
    .line 1094
    goto/16 :goto_6

    .line 1095
    .line 1096
    :cond_32
    iget v0, v1, Ll2/c;->r:I

    .line 1097
    .line 1098
    iput v0, v1, Ll2/c;->t:I

    .line 1099
    .line 1100
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 1101
    .line 1102
    const-wide/16 v4, 0x1388

    .line 1103
    .line 1104
    const-wide/16 v14, 0x7530

    .line 1105
    .line 1106
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v2

    .line 1110
    sput-wide v2, Lr2/b;->h:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1111
    .line 1112
    goto :goto_21

    .line 1113
    :cond_33
    :goto_22
    return-void
.end method

.method public final j(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;JZ)Z
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "device_id"

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, p2}, Ll2/c;->h(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p3}, Ll2/c;->h(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    const-string v3, "data"

    .line 27
    .line 28
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-lez p2, :cond_1

    .line 38
    .line 39
    const-string/jumbo p2, "timer"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v2}, La6/f;->C0(Lorg/json/JSONObject;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_2
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    if-eqz p2, :cond_7

    .line 58
    .line 59
    :try_start_1
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    sget-object p3, Li1/g;->e:Lm1/a;

    .line 76
    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lm1/a;->getDid()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object p3, v0

    .line 85
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-static {p2}, LV1/a;->c(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :catchall_0
    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p3, Lg3/a$a;->a:Lg3/a;

    .line 111
    .line 112
    invoke-virtual {p3, p4, p5}, Lg3/a;->a(J)LR1/d;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {p2, p3}, La6/f;->d0(Lorg/json/JSONObject;LR1/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    .line 119
    const-string p3, "current_update_version_code"

    .line 120
    .line 121
    :try_start_3
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    const-string/jumbo p5, "update_version_code"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    .line 135
    const-string p3, "debug_fetch"

    .line 136
    .line 137
    :try_start_4
    invoke-virtual {p2, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    sget-object p3, Li1/g;->e:Lm1/a;

    .line 141
    .line 142
    if-eqz p3, :cond_5

    .line 143
    .line 144
    const-string/jumbo p3, "uid"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 148
    .line 149
    .line 150
    const-string/jumbo p3, "user_unique_id"

    .line 151
    .line 152
    .line 153
    :try_start_5
    sget-object p4, Li1/g;->e:Lm1/a;

    .line 154
    .line 155
    invoke-interface {p4}, Lm1/a;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 160
    .line 161
    .line 162
    const-string p3, "ab_sdk_version"

    .line 163
    .line 164
    :try_start_6
    sget-object p4, Li1/g;->e:Lm1/a;

    .line 165
    .line 166
    invoke-interface {p4}, Lm1/a;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 171
    .line 172
    .line 173
    const-string p3, "ssid"

    .line 174
    .line 175
    :try_start_7
    sget-object p4, Li1/g;->e:Lm1/a;

    .line 176
    .line 177
    invoke-interface {p4}, Lm1/a;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 182
    .line 183
    .line 184
    const-string/jumbo p3, "user_id"

    .line 185
    .line 186
    .line 187
    :try_start_8
    sget-object p4, Li1/g;->e:Lm1/a;

    .line 188
    .line 189
    invoke-interface {p4}, Lm1/a;->getUserId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    sget-object p3, Li1/g;->e:Lm1/a;

    .line 197
    .line 198
    invoke-interface {p3}, Lm1/a;->getDid()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 203
    .line 204
    .line 205
    :cond_5
    const-string p3, "sdk_report_mode"

    .line 206
    .line 207
    :try_start_9
    iget-object p4, p0, Ll2/c;->C:LN1/b;

    .line 208
    .line 209
    iget p4, p4, LN1/b;->a:I

    .line 210
    .line 211
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string p3, "header"

    .line 215
    .line 216
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    sget-boolean p2, Li1/g;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 220
    .line 221
    if-eqz p2, :cond_6

    .line 222
    .line 223
    const-string p2, "<monitor><verify>"

    .line 224
    .line 225
    :try_start_a
    const-string p3, "report"

    .line 226
    .line 227
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    filled-new-array {p3, p4}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-static {p2, p3}, LA0/q;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string p2, "DATA_SAVE_TO_SEND_DB"

    .line 239
    .line 240
    invoke-static {p2, v2}, La6/f;->c1(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p1, p2}, Ln2/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 251
    return p1

    .line 252
    :catchall_1
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 253
    return p1
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onReady()V
    .locals 5

    .line 1
    sput-object p0, Ln2/b;->b:Ll2/c;

    .line 2
    .line 3
    new-instance v0, Ln2/a;

    .line 4
    .line 5
    const-string v1, "monitor"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ln2/a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll2/c;->x:Ln2/a;

    .line 11
    .line 12
    new-instance v0, Ln2/a;

    .line 13
    .line 14
    const-string v2, "exception"

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ln2/a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll2/c;->y:Ln2/a;

    .line 20
    .line 21
    new-instance v0, Ln2/a;

    .line 22
    .line 23
    const-string/jumbo v3, "tracing"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v3}, Ln2/a;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ll2/c;->z:Ln2/a;

    .line 30
    .line 31
    iget-object v0, p0, Ll2/c;->x:Ln2/a;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v4, Ln2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Ll2/c;->y:Ln2/a;

    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object v1, Ln2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    iget-object v0, p0, Ll2/c;->z:Ln2/a;

    .line 64
    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    sget-object v1, Ln2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_2
    sget-object v0, Lr2/b;->i:Lr2/b;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-boolean v1, v0, Lr2/b;->c:Z

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iget-object v1, v0, Lr2/b;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lr2/b;->b:Lr2/c;

    .line 94
    .line 95
    iget-object v2, v0, Lr2/b;->e:Lr2/b$b;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lr2/c;->a(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lr2/b;->b:Lr2/c;

    .line 101
    .line 102
    iget-object v0, v0, Lr2/b;->e:Lr2/b$b;

    .line 103
    .line 104
    sget-wide v2, Lr2/b;->h:J

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2, v3}, Lr2/c;->b(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    :catchall_0
    :cond_6
    return-void
.end method

.method public final onRefresh(Lorg/json/JSONObject;Z)V
    .locals 7

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const-string v1, "general"

    .line 4
    .line 5
    const-string v2, "slardar_api_settings"

    .line 6
    .line 7
    invoke-static {v1, v2, p1}, La6/f;->x(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "report_setting"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string v1, "hosts"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_3

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move v4, v0

    .line 49
    :goto_1
    if-ge v4, v3, :cond_4

    .line 50
    .line 51
    new-instance v5, Ljava/net/URL;

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    const/16 v6, 0x2e

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-lez v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/2addr v4, p2

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    :cond_3
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 84
    .line 85
    :cond_4
    invoke-static {v2}, La6/f;->l0(Ljava/util/List;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_8

    .line 90
    .line 91
    iget-object v1, p0, Ll2/c;->i:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Ll2/c;->k:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p0, Ll2/c;->i:Ljava/util/ArrayList;

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v5, Ls2/j;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v5, "/monitor/collect/batch/"

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Ll2/c;->k:Ljava/util/ArrayList;

    .line 145
    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v5, Ls2/j;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v5, "/monitor/collect/c/exception"

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Ll2/c;->j:Ljava/util/ArrayList;

    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v5, Ls2/j;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v2, "/monitor/collect/c/trace_collect"

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    new-instance v1, LB0/N;

    .line 200
    .line 201
    invoke-direct {v1, v0}, LB0/N;-><init>(Z)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Ll2/c;->i:Ljava/util/ArrayList;

    .line 205
    .line 206
    iput-object v2, v1, LB0/N;->b:Ljava/lang/Object;

    .line 207
    .line 208
    sget-object v2, LD4/f$a;->a:LD4/f;

    .line 209
    .line 210
    iget-object v2, v2, LD4/f;->i:Ljava/util/HashSet;

    .line 211
    .line 212
    if-nez v2, :cond_6

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :catchall_0
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lv3/f;

    .line 230
    .line 231
    :try_start_1
    invoke-interface {v3, v1}, Lv3/f;->d(LB0/N;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    :goto_4
    :try_start_2
    new-instance v1, Ljava/net/URL;

    .line 236
    .line 237
    iget-object v2, p0, Ll2/c;->i:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sput-object v1, La6/f;->c:Ljava/lang/String;

    .line 253
    .line 254
    sget-object v2, LC1/a;->a:Ljava/lang/String;

    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    sget-object v3, Ls2/j;->d:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, "/monitor/collect/c/logcollect"

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sput-object v1, LC1/a;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1

    .line 279
    .line 280
    :catch_1
    iget-object v1, p0, Ll2/c;->k:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_8

    .line 293
    .line 294
    sput-object v1, Le3/c;->h:Ljava/lang/String;

    .line 295
    .line 296
    :cond_8
    const-string v1, "enable_encrypt"

    .line 297
    .line 298
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iput-boolean v1, p0, Ll2/c;->o:Z

    .line 303
    .line 304
    const-string v1, "log_remove_switch"

    .line 305
    .line 306
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iput-boolean v0, p0, Ll2/c;->n:Z

    .line 311
    .line 312
    const-string v0, "max_retry_count"

    .line 313
    .line 314
    const/4 v1, 0x4

    .line 315
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, p0, Ll2/c;->u:I

    .line 320
    .line 321
    const-string v0, "more_channel_stop_interval"

    .line 322
    .line 323
    const-wide/16 v1, 0x258

    .line 324
    .line 325
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    iput-wide v0, p0, Ll2/c;->m:J

    .line 330
    .line 331
    const-string v0, "report_fail_base_time"

    .line 332
    .line 333
    const/16 v1, 0xf

    .line 334
    .line 335
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iput v0, p0, Ll2/c;->v:I

    .line 340
    .line 341
    const-string/jumbo v0, "uploading_interval"

    .line 342
    .line 343
    .line 344
    const/16 v1, 0x78

    .line 345
    .line 346
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-gtz v0, :cond_9

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_9
    move v1, v0

    .line 354
    :goto_5
    iput v1, p0, Ll2/c;->r:I

    .line 355
    .line 356
    const-string/jumbo v0, "uploading_interval_background"

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iput v0, p0, Ll2/c;->s:I

    .line 364
    .line 365
    iget v0, p0, Ll2/c;->r:I

    .line 366
    .line 367
    iput v0, p0, Ll2/c;->t:I

    .line 368
    .line 369
    const-string v0, "once_max_count"

    .line 370
    .line 371
    const/16 v1, 0x64

    .line 372
    .line 373
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-gtz v0, :cond_a

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_a
    move v1, v0

    .line 381
    :goto_6
    iput v1, p0, Ll2/c;->f:I

    .line 382
    .line 383
    const-string v0, "log_send_switch"

    .line 384
    .line 385
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    iput p2, p0, Ll2/c;->l:I

    .line 390
    .line 391
    const-string p2, "low_memory_threshold_kb"

    .line 392
    .line 393
    const-wide/16 v0, 0x5000

    .line 394
    .line 395
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    const-wide/16 v2, 0x400

    .line 400
    .line 401
    mul-long/2addr v0, v2

    .line 402
    iput-wide v0, p0, Ll2/c;->b:J

    .line 403
    .line 404
    const-wide/32 v4, 0x8000000

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    iput-wide v0, p0, Ll2/c;->b:J

    .line 412
    .line 413
    const-string p2, "once_max_size_kb"

    .line 414
    .line 415
    const-wide/16 v0, -0x1

    .line 416
    .line 417
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    mul-long/2addr v0, v2

    .line 422
    const-wide/16 v2, 0x0

    .line 423
    .line 424
    cmp-long p2, v0, v2

    .line 425
    .line 426
    if-gez p2, :cond_b

    .line 427
    .line 428
    iget-object p2, p0, Ll2/c;->C:LN1/b;

    .line 429
    .line 430
    iget-wide v0, p2, LN1/b;->b:J

    .line 431
    .line 432
    :cond_b
    iput-wide v0, p0, Ll2/c;->a:J

    .line 433
    .line 434
    sget-object p2, Lr2/b;->i:Lr2/b;

    .line 435
    .line 436
    const-string p2, "base_polling_interval_seconds"

    .line 437
    .line 438
    const-wide/16 v0, 0x1e

    .line 439
    .line 440
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 441
    .line 442
    .line 443
    move-result-wide p1

    .line 444
    const-wide/16 v0, 0x3e8

    .line 445
    .line 446
    mul-long/2addr p1, v0

    .line 447
    iput-wide p1, p0, Ll2/c;->c:J

    .line 448
    .line 449
    return-void
.end method
