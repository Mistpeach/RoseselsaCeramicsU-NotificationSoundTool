.class public final Lcn/jiguang/e/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/e/c$b;,
        Lcn/jiguang/e/c$a;
    }
.end annotation


# static fields
.field private static volatile a:J = 0x1388L

.field private static final b:[J

.field private static final c:Ljava/lang/Object;

.field private static volatile d:Lcn/jiguang/e/h;

.field private static volatile e:Lcn/jiguang/e/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/jiguang/e/i<",
            "Lcn/jiguang/e/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile f:Z

.field private static final g:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcn/jiguang/e/c;->b:[J

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcn/jiguang/e/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcn/jiguang/e/c;->f:Z

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcn/jiguang/e/c;->g:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 8
        0x1388
        0x7530
        0x1d4c0
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;J)J
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :catchall_0
    :goto_0
    return-wide p1
.end method

.method public static a(Landroid/content/Context;)Lcn/jiguang/e/c$a;
    .locals 6

    .line 2
    new-instance v0, Lcn/jiguang/e/c$a;

    invoke-direct {v0}, Lcn/jiguang/e/c$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcn/jiguang/e/c$a;->a:Z

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    sget-object v3, Lcn/jiguang/e/c;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcn/jiguang/e/c;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/e/c;->g(Landroid/content/Context;)Lcn/jiguang/e/h;

    move-result-object p0

    invoke-virtual {p0}, Lcn/jiguang/e/h;->c()Z

    move-result v4

    iput-boolean v4, v0, Lcn/jiguang/e/c$a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcn/jiguang/e/h;->d()J

    move-result-wide v4

    iput-wide v4, v0, Lcn/jiguang/e/c$a;->e:J

    invoke-virtual {p0}, Lcn/jiguang/e/h;->b()[B

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcn/jiguang/e/c;->b([B)Lcn/jiguang/e/c$b;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput-object v4, v0, Lcn/jiguang/e/c$a;->b:Lcn/jiguang/e/c$b;

    if-nez v4, :cond_4

    const/4 v4, 0x0

    aget-object v4, v2, v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    if-nez p0, :cond_3

    const-string v4, "frame"

    goto :goto_1

    :cond_3
    const-string v4, "decode"

    :goto_1
    iput-object v4, v0, Lcn/jiguang/e/c$a;->c:Ljava/lang/String;

    aget-object p0, v2, v1

    iput-object p0, v0, Lcn/jiguang/e/c$a;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    return-object v0

    :goto_2
    :try_start_2
    const-string/jumbo v1, "thrown"

    iput-object v1, v0, Lcn/jiguang/e/c$a;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcn/jiguang/e/c$a;->d:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p0, Lcn/jiguang/e/c;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    return-object v0

    :catchall_1
    move-exception p0

    sget-object v0, Lcn/jiguang/e/c;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw p0
.end method

.method private static a(Lcn/jiguang/e/c$b;)Lcn/jiguang/e/c$b;
    .locals 19

    .line 3
    move-object/from16 v0, p0

    iget v1, v0, Lcn/jiguang/e/c$b;->a:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Lcn/jiguang/e/c$b;

    iget-wide v5, v0, Lcn/jiguang/e/c$b;->b:J

    iget-object v7, v0, Lcn/jiguang/e/c$b;->c:Ljava/lang/String;

    iget-object v8, v0, Lcn/jiguang/e/c$b;->d:Ljava/lang/String;

    iget-wide v9, v0, Lcn/jiguang/e/c$b;->e:J

    iget-object v11, v0, Lcn/jiguang/e/c$b;->f:Ljava/lang/String;

    iget-wide v12, v0, Lcn/jiguang/e/c$b;->g:J

    iget-object v14, v0, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    iget-wide v1, v0, Lcn/jiguang/e/c$b;->i:J

    move-wide v15, v1

    iget-wide v0, v0, Lcn/jiguang/e/c$b;->j:J

    const/4 v4, 0x2

    move-wide/from16 v17, v0

    invoke-direct/range {v3 .. v18}, Lcn/jiguang/e/c$b;-><init>(IJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JJ)V

    return-object v3
.end method

.method public static synthetic a([B)Lcn/jiguang/e/c$b;
    .locals 0

    .line 4
    invoke-static {p0}, Lcn/jiguang/e/c;->b([B)Lcn/jiguang/e/c$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/Object;
    .locals 1

    .line 5
    sget-object v0, Lcn/jiguang/e/c;->c:Ljava/lang/Object;

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcn/jiguang/a/a;->j:Ljava/lang/String;

    invoke-static {p0, v0}, Lcn/jiguang/aw/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;ZJ)V
    .locals 11

    :try_start_0
    sget-object v0, Lcn/jiguang/e/c;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    :cond_0
    move-object v4, v2

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    move-object v4, p4

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    aget-object v3, v0, v1

    move-object v4, v3

    :goto_0
    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eqz p4, :cond_4

    aget-object v3, v0, v1

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v0, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_4
    aget-object v2, v0, v2

    goto :goto_1

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v7, v0, p6

    invoke-static {p0}, Lcn/jiguang/e/c;->f(Landroid/content/Context;)J

    move-result-wide v9

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v6, p5

    invoke-static/range {v0 .. v10}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;ZJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "notify result failed, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "IdentityFileProbe"

    .line 7
    invoke-static {p0, p1, p2}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 12
    invoke-static/range {p0 .. p6}, Lcn/jiguang/e/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private static a([BLjava/lang/String;)V
    .locals 7

    .line 13
    :try_start_0
    invoke-static {}, Lcn/jiguang/aw/d;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "identity_file_v1"

    const-string v2, "read"

    const-string v3, "decode"

    if-nez v0, :cond_0

    const-wide/16 v4, -0x1

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcn/jiguang/e/c;->g(Landroid/content/Context;)Lcn/jiguang/e/h;

    move-result-object p0

    invoke-virtual {p0}, Lcn/jiguang/e/h;->d()J

    move-result-wide v4

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v6}, Lcn/jiguang/e/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static a(Landroid/content/Context;IJLjava/lang/String;J)Z
    .locals 19

    .line 14
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcn/jiguang/e/c;->g(Landroid/content/Context;)Lcn/jiguang/e/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file unavailable, skip event, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IdentityFileProbe"

    invoke-static {v2, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcn/jiguang/e/c$b;

    const-string v11, ""

    const-wide/16 v12, 0x0

    const-wide/16 v5, 0x0

    const-string v7, ""

    const-string v8, ""

    const-wide/16 v9, 0x0

    move/from16 v4, p1

    move-wide/from16 v17, p2

    move-object/from16 v14, p4

    move-wide/from16 v15, p5

    invoke-direct/range {v3 .. v18}, Lcn/jiguang/e/c$b;-><init>(IJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JJ)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v7, "thrown"

    const/4 v9, 0x1

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v13}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;ZJJ)V

    const/4 v0, 0x0

    return v0
.end method

.method public static a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)Z
    .locals 25

    .line 15
    invoke-static/range {p0 .. p0}, Lcn/jiguang/e/c;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "commitRegister"

    invoke-static {v0, v1}, Lcn/jiguang/e/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return v7

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_4

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v8, Lcn/jiguang/e/c;->c:Ljava/lang/Object;

    monitor-enter v8

    const/4 v1, 0x3

    move-wide/from16 v2, p8

    move-object/from16 v4, p10

    move-wide/from16 v5, p11

    :try_start_0
    invoke-static/range {v0 .. v6}, Lcn/jiguang/e/c;->a(Landroid/content/Context;IJLjava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_2

    monitor-exit v8

    return v7

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcn/jiguang/e/c;->c(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/e/c;->c()Lcn/jiguang/e/c$b;

    move-result-object v1

    new-instance v9, Lcn/jiguang/e/c$b;

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcn/jiguang/e/c$b;->f:Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_0

    :cond_3
    move-object/from16 v17, p5

    :goto_0
    iget-wide v1, v1, Lcn/jiguang/e/c$b;->g:J

    const-wide/16 v3, 0x1

    add-long v18, v1, v3

    const/4 v10, 0x3

    move-wide/from16 v11, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-wide/from16 v15, p6

    move-wide/from16 v23, p8

    move-object/from16 v20, p10

    move-wide/from16 v21, p11

    invoke-direct/range {v9 .. v24}, Lcn/jiguang/e/c$b;-><init>(IJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JJ)V

    invoke-static {v0, v9}, Lcn/jiguang/e/c;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;)Z

    move-result v0

    monitor-exit v8

    return v0

    :goto_1
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_2
    const-string v0, "IdentityFileProbe"

    const-string v1, "commitRegister reject, incomplete credential"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method private static a(Landroid/content/Context;Lcn/jiguang/e/c$b;)Z
    .locals 1

    .line 16
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/jiguang/e/c;->b(Landroid/content/Context;Lcn/jiguang/e/c$b;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Landroid/content/Context;Lcn/jiguang/e/c$b;I)Z
    .locals 0

    .line 17
    invoke-static {p0, p1, p2}, Lcn/jiguang/e/c;->b(Landroid/content/Context;Lcn/jiguang/e/c$b;I)Z

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;Lcn/jiguang/e/c$b;IJ)Z
    .locals 17

    invoke-static/range {p1 .. p1}, Lcn/jiguang/e/c;->b(Lcn/jiguang/e/c$b;)[B

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-string v5, "encode"

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :goto_0
    move/from16 v3, p2

    move-wide/from16 v7, p3

    invoke-static/range {v1 .. v8}, Lcn/jiguang/e/c;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;ZJ)V

    return v9

    :cond_0
    move-object/from16 v2, p1

    invoke-static {v0}, Lcn/jiguang/e/c;->b([B)Lcn/jiguang/e/c$b;

    move-result-object v1

    const-string v3, ", gen="

    const-string v4, "IdentityFileProbe"

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "publish reject, encode round-trip fail, state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lcn/jiguang/e/c$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcn/jiguang/e/c;->f(Landroid/content/Context;)J

    move-result-wide v14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lcn/jiguang/e/c$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v2, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const-string v11, "identity_file_v1"

    const-string v12, "publish"

    const-string v13, "encode"

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v16}, Lcn/jiguang/e/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcn/jiguang/e/c;->g(Landroid/content/Context;)Lcn/jiguang/e/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/jiguang/e/h;->b([B)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "publish error, "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {v0, v1, v4}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 19
    invoke-static/range {p0 .. p0}, Lcn/jiguang/e/c;->f(Landroid/content/Context;)J

    move-result-wide v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "gen="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v2, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const-string v11, "identity_file_v1"

    const-string v12, "publish"

    const-string/jumbo v13, "thrown"

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v16}, Lcn/jiguang/e/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move v1, v9

    :goto_1
    if-eqz v1, :cond_2

    invoke-static/range {p0 .. p1}, Lcn/jiguang/e/c;->b(Landroid/content/Context;Lcn/jiguang/e/c$b;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "identity durable, state="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, Lcn/jiguang/e/c$b;->a:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p0

    goto :goto_4

    :cond_2
    :try_start_1
    invoke-static {v2}, Lcn/jiguang/e/c;->a(Lcn/jiguang/e/c$b;)Lcn/jiguang/e/c$b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v10, p0

    :try_start_2
    invoke-static {v10, v0}, Lcn/jiguang/e/c;->b(Landroid/content/Context;Lcn/jiguang/e/c$b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v10, p0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "install pending failed, "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {v0, v3, v4}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 21
    :goto_3
    invoke-static/range {p0 .. p2}, Lcn/jiguang/e/c;->c(Landroid/content/Context;Lcn/jiguang/e/c$b;I)V

    :goto_4
    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v3, 0x3

    move/from16 v4, p2

    if-lt v4, v3, :cond_4

    move v3, v0

    goto :goto_5

    :cond_3
    move/from16 v4, p2

    :cond_4
    move v3, v9

    :goto_5
    if-eqz v3, :cond_5

    const-string v5, "retry"

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    :goto_6
    if-nez v1, :cond_7

    if-eqz v3, :cond_6

    goto :goto_8

    :cond_6
    move v6, v9

    :goto_7
    move-wide/from16 v7, p3

    move v3, v4

    move v4, v1

    move-object v1, v10

    goto :goto_9

    :cond_7
    :goto_8
    move v6, v0

    goto :goto_7

    :goto_9
    invoke-static/range {v1 .. v8}, Lcn/jiguang/e/c;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;ZJ)V

    return v4
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcn/jiguang/e/c;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p0, "identity write violation, op="

    const-string v1, ", cur process is not owner"

    .line 26
    invoke-static {p0, p1, v1}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 27
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "\n"

    .line 28
    invoke-static {p0, v1}, Landroid/support/v4/media/session/a;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 29
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IdentityFileProbe"

    invoke-static {p1, p0}, Lcn/jiguang/w/f;->m(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static a(Landroid/content/Context;ZJLjava/lang/String;J)Z
    .locals 25

    .line 39
    invoke-static/range {p0 .. p0}, Lcn/jiguang/e/c;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "commitClear"

    invoke-static {v0, v1}, Lcn/jiguang/e/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return v7

    :cond_0
    sget-object v8, Lcn/jiguang/e/c;->c:Ljava/lang/Object;

    monitor-enter v8

    const/4 v1, 0x4

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    :try_start_0
    invoke-static/range {v0 .. v6}, Lcn/jiguang/e/c;->a(Landroid/content/Context;IJLjava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v8

    return v7

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcn/jiguang/e/c;->c(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/e/c;->c()Lcn/jiguang/e/c$b;

    move-result-object v1

    new-instance v9, Lcn/jiguang/e/c$b;

    const-string v13, ""

    const-string v14, ""

    if-eqz p1, :cond_2

    const-string v2, ""

    :goto_0
    move-object/from16 v17, v2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcn/jiguang/e/c$b;->f:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-wide v1, v1, Lcn/jiguang/e/c$b;->g:J

    const-wide/16 v3, 0x1

    add-long v18, v1, v3

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v23, p2

    move-object/from16 v20, p4

    move-wide/from16 v21, p5

    invoke-direct/range {v9 .. v24}, Lcn/jiguang/e/c$b;-><init>(IJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JJ)V

    invoke-static {v0, v9}, Lcn/jiguang/e/c;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;)Z

    move-result v0

    monitor-exit v8

    return v0

    :goto_2
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static b([B)Lcn/jiguang/e/c$b;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    const-string v2, "IdentityFileProbe"

    const-string v0, ""

    const-string/jumbo v3, "state="

    const-string v4, "decode reject, bad state="

    const-string v5, "gen="

    const-string v6, "decode reject, bad gen="

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    new-instance v9, Ljava/lang/String;

    const-string v10, "UTF-8"

    invoke-direct {v9, v1, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "g"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-gtz v13, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/e/c;->a([BLjava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const-string v5, "st"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    const/4 v13, 0x3

    if-eq v5, v6, :cond_1

    if-eq v5, v13, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/e/c;->a([BLjava/lang/String;)V

    return-object v7

    :cond_1
    const-string/jumbo v3, "uid"

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/jiguang/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11, v12}, Lcn/jiguang/e/c;->a(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v6, "pwd"

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcn/jiguang/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "rid"

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcn/jiguang/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "rt"

    invoke-virtual {v8, v6, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v6, "did"

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcn/jiguang/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-ne v5, v13, :cond_2

    cmp-long v6, v3, v11

    if-lez v6, :cond_3

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide/from16 v19, v9

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, "decode reject, READY without valid credential"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cred"

    invoke-static {v1, v0}, Lcn/jiguang/e/c;->a([BLjava/lang/String;)V

    return-object v7

    :goto_1
    new-instance v10, Lcn/jiguang/e/c$b;

    const-string v6, "event_id"

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "event_time_ms"

    invoke-virtual {v8, v0, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v22

    const-string v0, "sp_ver"

    invoke-virtual {v8, v0, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v24

    move-wide v12, v3

    move v11, v5

    invoke-direct/range {v10 .. v25}, Lcn/jiguang/e/c$b;-><init>(IJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v10

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "decode failed, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/e/c;->a([BLjava/lang/String;)V

    return-object v7
.end method

.method public static synthetic b(Landroid/content/Context;)Lcn/jiguang/e/h;
    .locals 0

    .line 2
    invoke-static {p0}, Lcn/jiguang/e/c;->g(Landroid/content/Context;)Lcn/jiguang/e/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lcn/jiguang/e/i;
    .locals 1

    .line 3
    sget-object v0, Lcn/jiguang/e/c;->e:Lcn/jiguang/e/i;

    return-object v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcn/jiguang/a/a;->j:Ljava/lang/String;

    invoke-static {p0, v0}, Lcn/jiguang/aw/t;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method private static b(Landroid/content/Context;Lcn/jiguang/e/c$b;)V
    .locals 5

    .line 5
    invoke-static {p0}, Lcn/jiguang/e/c;->h(Landroid/content/Context;)Lcn/jiguang/e/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/jiguang/e/i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/e/c$b;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcn/jiguang/e/c$b;->g:J

    iget-wide v3, p1, Lcn/jiguang/e/c$b;->g:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "install skip, stale gen="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " < cur="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IdentityFileProbe"

    invoke-static {p1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcn/jiguang/e/i;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string p0, "file error, op="

    const-string p1, ", kind="

    const-string v0, ", size="

    .line 6
    invoke-static {p0, p2, p1, p3, v0}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 7
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IdentityFileProbe"

    invoke-static {p1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcn/jiguang/e/c;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    aget-object p2, p0, p1

    if-nez p2, :cond_0

    aput-object p3, p0, p1

    const/4 p1, 0x1

    aput-object p6, p0, p1

    :cond_0
    return-void
.end method

.method private static b(Landroid/content/Context;Lcn/jiguang/e/c$b;I)Z
    .locals 3

    .line 14
    sget-object v0, Lcn/jiguang/e/c;->g:Ljava/lang/ThreadLocal;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {p0, p1, p2, v1, v2}, Lcn/jiguang/e/c;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IJ)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return p0

    :catchall_0
    move-exception p0

    sget-object p1, Lcn/jiguang/e/c;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    throw p0
.end method

.method private static b(Lcn/jiguang/e/c$b;)[B
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "g"

    iget-wide v2, p0, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "event_id"

    iget-object v2, p0, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_time_ms"

    iget-wide v2, p0, Lcn/jiguang/e/c$b;->i:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sp_ver"

    iget-wide v2, p0, Lcn/jiguang/e/c$b;->j:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "st"

    iget v2, p0, Lcn/jiguang/e/c$b;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "uid"

    iget-wide v2, p0, Lcn/jiguang/e/c$b;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/jiguang/e/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pwd"

    iget-object v2, p0, Lcn/jiguang/e/c$b;->c:Ljava/lang/String;

    invoke-static {v2}, Lcn/jiguang/e/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rid"

    iget-object v2, p0, Lcn/jiguang/e/c$b;->d:Ljava/lang/String;

    invoke-static {v2}, Lcn/jiguang/e/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rt"

    iget-wide v2, p0, Lcn/jiguang/e/c$b;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "did"

    iget-object p0, p0, Lcn/jiguang/e/c$b;->f:Ljava/lang/String;

    invoke-static {p0}, Lcn/jiguang/e/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "encode failed, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "IdentityFileProbe"

    .line 15
    invoke-static {p0, v0, v1}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static c()Lcn/jiguang/e/c$b;
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/e/c;->e:Lcn/jiguang/e/i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/jiguang/e/c;->e:Lcn/jiguang/e/i;

    invoke-virtual {v0}, Lcn/jiguang/e/i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/e/c$b;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcn/jiguang/e/c$b;->a()Lcn/jiguang/e/c$b;

    move-result-object v0

    return-object v0
.end method

.method private static c(Landroid/content/Context;)V
    .locals 10

    const-string v1, "IdentityFileProbe"

    sget-boolean v0, Lcn/jiguang/e/c;->f:Z

    if-nez v0, :cond_4

    sget-object v0, Lcn/jiguang/e/c;->e:Lcn/jiguang/e/i;

    if-eqz v0, :cond_0

    sget-object v0, Lcn/jiguang/e/c;->e:Lcn/jiguang/e/i;

    invoke-virtual {v0}, Lcn/jiguang/e/i;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcn/jiguang/e/c;->g(Landroid/content/Context;)Lcn/jiguang/e/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/e/h;->b()[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/jiguang/e/c;->b([B)Lcn/jiguang/e/c$b;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {p0, v2}, Lcn/jiguang/e/c;->b(Landroid/content/Context;Lcn/jiguang/e/c$b;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcn/jiguang/e/c;->f:Z

    return-void

    :cond_2
    invoke-static {p0}, Lcn/jiguang/e/c;->g(Landroid/content/Context;)Lcn/jiguang/e/h;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/e/h;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "owner load: file exists but unreadable, identity will be rebuilt"

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "identity_file_v1"

    const-string v5, "load"

    const-string v6, "rebuild"

    invoke-static {p0}, Lcn/jiguang/e/c;->g(Landroid/content/Context;)Lcn/jiguang/e/h;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/e/h;->d()J

    move-result-wide v7

    if-nez v0, :cond_3

    const-string v0, "frame"

    :goto_1
    move-object v3, p0

    move-object v9, v0

    goto :goto_2

    :cond_3
    const-string v0, "decode"

    goto :goto_1

    :goto_2
    invoke-static/range {v3 .. v9}, Lcn/jiguang/e/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "owner load failed, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, v0, v1}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_4
    :goto_4
    return-void
.end method

.method private static c(Landroid/content/Context;Lcn/jiguang/e/c$b;I)V
    .locals 9

    const/4 v0, 0x3

    const-string v1, "IdentityFileProbe"

    if-lt p2, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "identity persist retry exhausted, gen="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p1, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcn/jiguang/e/c;->f(Landroid/content/Context;)J

    move-result-wide v6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "gen="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcn/jiguang/e/c$b;->g:J

    const-string p1, ", max=3"

    .line 7
    invoke-static {p2, v0, v1, p1}, Landroid/support/v4/media/session/a;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 8
    const-string v3, "identity_file_v1"

    const-string v4, "publish"

    const-string v5, "retry"

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcn/jiguang/e/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_0
    move-object v2, p0

    invoke-static {v2}, Lcn/jiguang/e/c;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcn/jiguang/e/c;->b:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget-wide v2, v0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "identity persist failed, retry in "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/c$1;

    invoke-direct {v0, p1, p0, p2}, Lcn/jiguang/e/c$1;-><init>(Lcn/jiguang/e/c$b;Landroid/content/Context;I)V

    const-string p0, "DELAY_TASK"

    invoke-static {p0, v0, v2, v3}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static d(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcn/jiguang/aw/d;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    return-object p0
.end method

.method private static e(Landroid/content/Context;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcn/jiguang/v/d;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private static f(Landroid/content/Context;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcn/jiguang/e/c;->g(Landroid/content/Context;)Lcn/jiguang/e/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/jiguang/e/h;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-wide v0

    .line 10
    :catchall_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method private static g(Landroid/content/Context;)Lcn/jiguang/e/h;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/jiguang/e/c;->i(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcn/jiguang/e/c;->d:Lcn/jiguang/e/h;

    .line 5
    .line 6
    return-object p0
.end method

.method private static h(Landroid/content/Context;)Lcn/jiguang/e/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcn/jiguang/e/i<",
            "Lcn/jiguang/e/c$b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcn/jiguang/e/c;->i(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcn/jiguang/e/c;->e:Lcn/jiguang/e/i;

    .line 5
    .line 6
    return-object p0
.end method

.method private static i(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcn/jiguang/e/c;->e:Lcn/jiguang/e/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcn/jiguang/e/c;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcn/jiguang/e/c;->e:Lcn/jiguang/e/i;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v1, p0

    .line 25
    :goto_1
    new-instance v2, Lcn/jiguang/e/h;

    .line 26
    .line 27
    const-string v3, "jcore_sp_diag_v1"

    .line 28
    .line 29
    invoke-static {p0, v3}, Lcn/jiguang/e/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v3, "identity_file_v1"

    .line 34
    .line 35
    new-instance v4, Lcn/jiguang/e/c$2;

    .line 36
    .line 37
    invoke-direct {v4, v1}, Lcn/jiguang/e/c$2;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0, v3, v4}, Lcn/jiguang/e/h;-><init>(Ljava/io/File;Ljava/lang/String;Lcn/jiguang/e/h$a;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcn/jiguang/e/c;->d:Lcn/jiguang/e/h;

    .line 44
    .line 45
    new-instance p0, Lcn/jiguang/e/i;

    .line 46
    .line 47
    new-instance v1, Lcn/jiguang/e/c$3;

    .line 48
    .line 49
    invoke-direct {v1}, Lcn/jiguang/e/c$3;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v2, v1}, Lcn/jiguang/e/i;-><init>(Lcn/jiguang/e/h;Lcn/jiguang/e/i$a;)V

    .line 53
    .line 54
    .line 55
    sput-object p0, Lcn/jiguang/e/c;->e:Lcn/jiguang/e/i;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method
