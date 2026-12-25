.class public Lcn/jiguang/ac/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcn/jiguang/ah/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcn/jiguang/ac/k;

.field private final b:Lcn/jiguang/ac/p;

.field private final c:Lcn/jiguang/ac/f;

.field private final d:Lcn/jiguang/ac/h;


# direct methods
.method public constructor <init>(Lcn/jiguang/ac/k;Lcn/jiguang/ac/p;Lcn/jiguang/ac/f;Lcn/jiguang/ac/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcn/jiguang/ac/b;->b:Lcn/jiguang/ac/p;

    .line 5
    .line 6
    iput-object p1, p0, Lcn/jiguang/ac/b;->a:Lcn/jiguang/ac/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcn/jiguang/ac/b;->c:Lcn/jiguang/ac/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcn/jiguang/ac/b;->d:Lcn/jiguang/ac/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcn/jiguang/ah/a;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/ac/b;->c:Lcn/jiguang/ac/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/ac/b;->a:Lcn/jiguang/ac/k;

    invoke-virtual {v0}, Lcn/jiguang/ac/k;->b()I

    move-result v0

    iget-object v1, p0, Lcn/jiguang/ac/b;->c:Lcn/jiguang/ac/f;

    invoke-virtual {v1, v0}, Lcn/jiguang/ac/f;->a(I)Lcn/jiguang/ac/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/jiguang/ac/b;->a(Lcn/jiguang/ac/g;)Lcn/jiguang/ah/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "run e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnTask"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/ac/b;->a:Lcn/jiguang/ac/k;

    iget-object v1, v1, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8fde\u63a5\u67d0\u4e2aip \u672a\u77e5\u5f02\u5e38: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x580

    invoke-static {v1, v2, v0}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcn/jiguang/ac/g;)Lcn/jiguang/ah/a;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcn/jiguang/ac/b;->b:Lcn/jiguang/ac/p;

    invoke-virtual {v2}, Lcn/jiguang/ac/p;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    iget-object v2, v0, Lcn/jiguang/ac/b;->d:Lcn/jiguang/ac/h;

    const/16 v4, -0x3df

    if-eqz v2, :cond_c

    iget-boolean v2, v2, Lcn/jiguang/ac/h;->a:Z

    if-eqz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    if-nez v1, :cond_2

    return-object v3

    :cond_2
    sget-object v2, Lcn/jiguang/ab/a;->n:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcn/jiguang/ab/a;->n:Ljava/lang/String;

    iput-object v2, v1, Lcn/jiguang/ac/g;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    iput-object v2, v1, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    :cond_3
    sget v2, Lcn/jiguang/ab/a;->o:I

    if-lez v2, :cond_4

    iput v2, v1, Lcn/jiguang/ac/g;->b:I

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Open connection with ip="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", port:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcn/jiguang/ac/g;->b:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "ConnTask"

    invoke-static {v6, v2}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v2, v0, Lcn/jiguang/ac/b;->a:Lcn/jiguang/ac/k;

    iget-object v2, v2, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/ac/c;->f(Landroid/content/Context;)Z

    move-result v2

    const/16 v9, 0x14

    const/16 v10, 0x1fc0

    if-eqz v2, :cond_5

    const-string v2, "start connect ssl socket"

    invoke-static {v6, v2}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/jiguang/ah/b;

    invoke-direct {v2, v10, v9}, Lcn/jiguang/ah/b;-><init>(II)V

    goto :goto_0

    :cond_5
    new-instance v2, Lcn/jiguang/ah/c;

    invoke-direct {v2, v10, v9}, Lcn/jiguang/ah/c;-><init>(II)V

    :goto_0
    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v9

    iget-object v10, v1, Lcn/jiguang/ac/g;->a:Ljava/lang/String;

    iget v11, v1, Lcn/jiguang/ac/g;->b:I

    iget v12, v2, Lcn/jiguang/ah/a;->g:I

    invoke-virtual {v9, v10, v11, v12}, Lcn/jiguang/am/d;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcn/jiguang/internal/JConstants;->getAppContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v10, v11}, Lcn/jiguang/am/e;->a(Landroid/content/Context;I)J

    move-result-wide v14

    iget-object v10, v1, Lcn/jiguang/ac/g;->a:Ljava/lang/String;

    iget v12, v1, Lcn/jiguang/ac/g;->b:I

    invoke-virtual {v2, v10, v12}, Lcn/jiguang/ah/a;->a(Ljava/lang/String;I)I

    move-result v16

    if-nez v16, :cond_6

    invoke-static {}, Lcn/jiguang/internal/JConstants;->getAppContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v11, v14, v15}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJ)V

    :goto_1
    move/from16 v10, v16

    goto :goto_2

    :cond_6
    invoke-static {}, Lcn/jiguang/internal/JConstants;->getAppContext()Landroid/content/Context;

    move-result-object v12

    const/4 v13, 0x1

    const-string v17, ""

    invoke-static/range {v12 .. v17}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    goto :goto_1

    :goto_2
    iget-object v12, v0, Lcn/jiguang/ac/b;->b:Lcn/jiguang/ac/p;

    invoke-virtual {v12}, Lcn/jiguang/ac/p;->a()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v2}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v1

    invoke-virtual {v1, v9, v4}, Lcn/jiguang/am/d;->d(Ljava/lang/String;I)V

    return-object v3

    :cond_7
    iget-object v12, v0, Lcn/jiguang/ac/b;->d:Lcn/jiguang/ac/h;

    iget-boolean v12, v12, Lcn/jiguang/ac/h;->a:Z

    if-eqz v12, :cond_8

    new-instance v1, Lcn/jiguang/ae/f;

    invoke-direct {v1, v4, v3}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    iget-object v5, v0, Lcn/jiguang/ac/b;->b:Lcn/jiguang/ac/p;

    invoke-virtual {v5, v1}, Lcn/jiguang/ac/p;->a(Ljava/lang/Object;)V

    invoke-static {v2}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v1

    invoke-virtual {v1, v9, v4}, Lcn/jiguang/am/d;->d(Ljava/lang/String;I)V

    return-object v3

    :cond_8
    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Lcn/jiguang/am/d;->d(Ljava/lang/String;I)V

    if-nez v10, :cond_b

    iget-object v3, v1, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    instance-of v3, v3, Ljava/net/Inet4Address;

    if-nez v3, :cond_a

    iget-object v3, v1, Lcn/jiguang/ac/g;->a:Ljava/lang/String;

    invoke-static {v3}, Lcn/jiguang/aw/v;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    move v3, v11

    :goto_4
    iget-object v4, v0, Lcn/jiguang/ac/b;->a:Lcn/jiguang/ac/k;

    iget-object v4, v4, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {v3}, Lcn/jiguang/e/g;->c(Z)Lcn/jiguang/e/g;

    move-result-object v3

    invoke-virtual {v1}, Lcn/jiguang/ac/g;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v3

    filled-new-array {v3}, [Lcn/jiguang/e/g;

    move-result-object v3

    invoke-static {v4, v3}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Succeed to open connection - ip:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcn/jiguang/ac/g;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcn/jiguang/w/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcn/jiguang/ac/b;->b:Lcn/jiguang/ac/p;

    invoke-virtual {v3, v2}, Lcn/jiguang/ac/p;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lcn/jiguang/ac/b;->a:Lcn/jiguang/ac/k;

    iget-object v3, v3, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    const-wide/16 v4, 0x0

    invoke-static {v3, v1, v11, v4, v5}, Lcn/jiguang/ac/e;->a(Landroid/content/Context;Lcn/jiguang/ac/g;IJ)V

    return-object v2

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long v22, v11, v7

    iget-object v4, v0, Lcn/jiguang/ac/b;->a:Lcn/jiguang/ac/k;

    iget-object v4, v4, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {v4}, Lcn/jiguang/d/b;->b(Landroid/content/Context;)J

    move-result-wide v20

    iget-object v4, v0, Lcn/jiguang/ac/b;->a:Lcn/jiguang/ac/k;

    iget-object v7, v1, Lcn/jiguang/ac/g;->a:Ljava/lang/String;

    iget v8, v1, Lcn/jiguang/ac/g;->b:I

    const/16 v17, 0x2

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move/from16 v19, v8

    move/from16 v24, v10

    invoke-virtual/range {v16 .. v24}, Lcn/jiguang/ac/k;->a(ILjava/lang/String;IJJI)V

    move-wide/from16 v11, v22

    const-string v4, "Failed("

    const-string v7, ") to open connection - ip:"

    .line 2
    invoke-static {v10, v4, v7}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 3
    iget-object v7, v1, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcn/jiguang/ac/g;->b:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", cost:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcn/jiguang/ac/b;->a:Lcn/jiguang/ac/k;

    iget-object v5, v5, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    const/4 v6, -0x1

    invoke-static {v5, v1, v6, v11, v12}, Lcn/jiguang/ac/e;->a(Landroid/content/Context;Lcn/jiguang/ac/g;IJ)V

    invoke-static {v2}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    iget-object v1, v0, Lcn/jiguang/ac/b;->a:Lcn/jiguang/ac/k;

    iget-object v1, v1, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u8fde\u63a5\u67d0\u4e2aip\u5931\u8d25: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x57f

    invoke-static {v1, v4, v2}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-object v3

    :cond_c
    :goto_5
    new-instance v1, Lcn/jiguang/ae/f;

    invoke-direct {v1, v4, v3}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    iget-object v2, v0, Lcn/jiguang/ac/b;->b:Lcn/jiguang/ac/p;

    invoke-virtual {v2, v1}, Lcn/jiguang/ac/p;->a(Ljava/lang/Object;)V

    return-object v3
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/jiguang/ac/b;->a()Lcn/jiguang/ah/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
