.class public Lcn/jiguang/ac/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcn/jiguang/ac/l;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcn/jiguang/ac/k;

.field private final b:Lcn/jiguang/ac/p;

.field private final c:Lcn/jiguang/ac/f;

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcn/jiguang/ac/g;


# direct methods
.method public constructor <init>(Lcn/jiguang/ac/k;Lcn/jiguang/ac/g;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/jiguang/ac/k;",
            "Lcn/jiguang/ac/g;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/ac/o;->a:Lcn/jiguang/ac/k;

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/jiguang/ac/o;->b:Lcn/jiguang/ac/p;

    iput-object p1, p0, Lcn/jiguang/ac/o;->c:Lcn/jiguang/ac/f;

    iput-object p2, p0, Lcn/jiguang/ac/o;->e:Lcn/jiguang/ac/g;

    iput-object p3, p0, Lcn/jiguang/ac/o;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcn/jiguang/ac/k;Lcn/jiguang/ac/p;Lcn/jiguang/ac/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jiguang/ac/o;->a:Lcn/jiguang/ac/k;

    iput-object p2, p0, Lcn/jiguang/ac/o;->b:Lcn/jiguang/ac/p;

    iput-object p3, p0, Lcn/jiguang/ac/o;->c:Lcn/jiguang/ac/f;

    return-void
.end method

.method private static a(Landroid/content/Context;Lcn/jiguang/ac/l;)V
    .locals 10

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/jiguang/ac/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Lcn/jiguang/ac/l;->a:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lcn/jiguang/ac/g;->a(Ljava/util/LinkedHashSet;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcn/jiguang/ac/l;->b:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lcn/jiguang/ac/g;->a(Ljava/util/LinkedHashSet;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcn/jiguang/aw/o;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "updateSisInfo ips="

    const-string v4, " sslIps="

    const-string v5, " net="

    .line 8
    invoke-static {v3, v0, v4, v1, v5}, LI/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SisTask"

    invoke-static {v4, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lcn/jiguang/ac/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcn/jiguang/e/g;->d(Z)Lcn/jiguang/e/g;

    move-result-object v0

    iget-object v1, p1, Lcn/jiguang/ac/l;->c:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lcn/jiguang/ac/g;->a(Ljava/util/LinkedHashSet;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Lcn/jiguang/e/g;->d(Z)Lcn/jiguang/e/g;

    move-result-object v0

    iget-object v1, p1, Lcn/jiguang/ac/l;->d:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lcn/jiguang/ac/g;->a(Ljava/util/LinkedHashSet;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v4

    invoke-static {}, Lcn/jiguang/e/g;->aH()Lcn/jiguang/e/g;

    move-result-object v0

    iget-object v1, p1, Lcn/jiguang/ac/l;->e:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lcn/jiguang/ac/g;->a(Ljava/util/LinkedHashSet;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v5

    invoke-static {}, Lcn/jiguang/e/g;->aK()Lcn/jiguang/e/g;

    move-result-object v0

    iget-object v1, p1, Lcn/jiguang/ac/l;->f:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v6

    invoke-static {}, Lcn/jiguang/e/g;->aE()Lcn/jiguang/e/g;

    move-result-object v0

    iget-boolean v1, p1, Lcn/jiguang/ac/l;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v7

    invoke-static {}, Lcn/jiguang/e/g;->aF()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    invoke-static {}, Lcn/jiguang/e/g;->ax()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v0

    filled-new-array {v0}, [Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    iget v0, p1, Lcn/jiguang/ac/l;->i:I

    invoke-static {p0, v0}, Lcn/jiguang/v/j;->a(Landroid/content/Context;I)V

    iget v0, p1, Lcn/jiguang/ac/l;->j:I

    invoke-static {p0, v0}, Lcn/jiguang/v/j;->b(Landroid/content/Context;I)V

    iget p1, p1, Lcn/jiguang/ac/l;->k:I

    invoke-static {p0, p1}, Lcn/jiguang/v/j;->c(Landroid/content/Context;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcn/jiguang/e/g;->aD()Lcn/jiguang/e/g;

    move-result-object v2

    invoke-static {p0, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcn/jiguang/e/g;->aC()Lcn/jiguang/e/g;

    move-result-object v3

    invoke-static {p0, v3}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "-sis-"

    if-nez v4, :cond_2

    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    if-lez v4, :cond_1

    aget-object v4, v3, v5

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lcn/jiguang/e/g;->aC()Lcn/jiguang/e/g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    filled-new-array {p1}, [Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    goto :goto_0

    :cond_0
    array-length v4, v3

    if-le v4, v6, :cond_3

    aget-object v3, v3, v6

    invoke-static {v3}, Lcn/jiguang/ac/g;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcn/jiguang/e/g;->aC()Lcn/jiguang/e/g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    filled-new-array {p1}, [Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/jiguang/e/g;->aC()Lcn/jiguang/e/g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    filled-new-array {p1}, [Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcn/jiguang/e/g;->aC()Lcn/jiguang/e/g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    filled-new-array {p1}, [Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    :cond_3
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    array-length v2, p1

    if-lez v2, :cond_6

    aget-object v2, p1, v5

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Lcn/jiguang/e/g;->aD()Lcn/jiguang/e/g;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    filled-new-array {p1}, [Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    return-void

    :cond_4
    array-length v2, p1

    if-le v2, v6, :cond_5

    aget-object p1, p1, v6

    invoke-static {p1}, Lcn/jiguang/ac/g;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcn/jiguang/e/g;->aD()Lcn/jiguang/e/g;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    filled-new-array {p1}, [Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcn/jiguang/e/g;->aD()Lcn/jiguang/e/g;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    filled-new-array {p1}, [Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    return-void

    :cond_7
    invoke-static {}, Lcn/jiguang/e/g;->aD()Lcn/jiguang/e/g;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object p1

    filled-new-array {p1}, [Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    return-void
.end method

.method private a(Ljava/net/DatagramSocket;Ljava/net/InetAddress;I)[Ljava/lang/Object;
    .locals 22

    .line 17
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    :try_start_0
    iget-object v5, v1, Lcn/jiguang/ac/o;->a:Lcn/jiguang/ac/k;

    iget-object v7, v1, Lcn/jiguang/ac/o;->d:Ljava/util/Set;

    invoke-virtual {v5, v7}, Lcn/jiguang/ac/k;->a(Ljava/util/Set;)[B

    move-result-object v5
    :try_end_0
    .catch Lcn/jiguang/ae/f; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v7

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v2}, Lcn/jiguang/am/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    array-length v11, v5

    int-to-long v11, v11

    const-string v13, "sis"

    invoke-virtual {v8, v9, v13, v11, v12}, Lcn/jiguang/am/c;->b(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Lcn/jiguang/internal/JConstants;->getAppContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcn/jiguang/am/e;->a(Landroid/content/Context;I)J

    move-result-wide v11

    new-instance v8, Ljava/net/DatagramPacket;

    array-length v14, v5

    invoke-direct {v8, v5, v14, v0, v2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    move-object/from16 v5, p1

    :try_start_1
    invoke-static {v5, v8}, Lcn/jiguang/ac/c;->a(Ljava/net/DatagramSocket;Ljava/net/DatagramPacket;)[B

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, Lcn/jiguang/internal/JConstants;->getAppContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v9, v11, v12}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJ)V

    invoke-static {}, Lcn/jiguang/am/c;->a()Lcn/jiguang/am/c;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    array-length v10, v5

    int-to-long v10, v10

    invoke-virtual {v8, v9, v13, v10, v11}, Lcn/jiguang/am/c;->c(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v20

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v3, v6

    :try_start_2
    invoke-static {v5}, Lcn/jiguang/ac/c;->a([B)[B

    move-result-object v5
    :try_end_2
    .catch Lcn/jiguang/ae/f; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    new-instance v5, Lcn/jiguang/ac/l;

    invoke-direct {v5, v6}, Lcn/jiguang/ac/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/jiguang/ac/l;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v2

    invoke-virtual {v2, v7, v0}, Lcn/jiguang/am/d;->c(Ljava/lang/String;I)V

    return-object v3

    :cond_0
    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v6

    invoke-virtual {v6, v7, v4}, Lcn/jiguang/am/d;->c(Ljava/lang/String;I)V

    iget-object v6, v1, Lcn/jiguang/ac/o;->a:Lcn/jiguang/ac/k;

    iget-object v6, v6, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {v6, v5}, Lcn/jiguang/ac/o;->a(Landroid/content/Context;Lcn/jiguang/ac/l;)V

    new-instance v6, Lcn/jiguang/ac/g;

    invoke-direct {v6, v0, v2}, Lcn/jiguang/ac/g;-><init>(Ljava/net/InetAddress;I)V

    iput-object v6, v5, Lcn/jiguang/ac/l;->g:Lcn/jiguang/ac/g;

    aput-object v5, v3, v4

    return-object v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcn/jiguang/ae/f;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v2

    invoke-virtual {v0}, Lcn/jiguang/ae/f;->a()I

    move-result v0

    invoke-virtual {v2, v7, v0}, Lcn/jiguang/am/d;->c(Ljava/lang/String;I)V

    return-object v3

    :catch_1
    invoke-static {}, Lcn/jiguang/internal/JConstants;->getAppContext()Landroid/content/Context;

    move-result-object v14

    const/16 v18, 0x3

    const-string v19, ""

    const/4 v15, 0x4

    move-wide/from16 v16, v11

    invoke-static/range {v14 .. v19}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    invoke-static {}, Lcn/jiguang/am/d;->a()Lcn/jiguang/am/d;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v7, v2}, Lcn/jiguang/am/d;->c(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v6

    return-object v3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Lcn/jiguang/ae/f;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    return-object v3
.end method


# virtual methods
.method public a()Lcn/jiguang/ac/l;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/ac/o;->c:Lcn/jiguang/ac/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/ac/o;->a:Lcn/jiguang/ac/k;

    invoke-virtual {v0}, Lcn/jiguang/ac/k;->b()I

    move-result v0

    iget-object v1, p0, Lcn/jiguang/ac/o;->c:Lcn/jiguang/ac/f;

    invoke-virtual {v1, v0}, Lcn/jiguang/ac/f;->a(I)Lcn/jiguang/ac/g;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcn/jiguang/ac/o;->a(Lcn/jiguang/ac/g;)Lcn/jiguang/ac/l;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/jiguang/ac/o;->e:Lcn/jiguang/ac/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    const-string v1, "run e:"

    const-string v2, "SisTask"

    .line 1
    invoke-static {v1, v2, v0}, LV5/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcn/jiguang/ac/g;)Lcn/jiguang/ac/l;
    .locals 20

    .line 7
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, " port:"

    const-string v3, "SisTask"

    const-string v4, "sis e:"

    const-string v5, "sis failed("

    const-string v6, "send sis:"

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    if-nez v8, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    new-instance v8, Ljava/net/DatagramSocket;

    invoke-direct {v8}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v9, Lcn/jiguang/ab/a;->l:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    sget-object v9, Lcn/jiguang/ab/a;->l:Ljava/lang/String;

    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v9

    iput-object v9, v0, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget v9, Lcn/jiguang/ab/a;->m:I

    if-lez v9, :cond_2

    iput v9, v0, Lcn/jiguang/ac/g;->b:I

    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcn/jiguang/ac/g;->b:I

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    iget v9, v0, Lcn/jiguang/ac/g;->b:I

    invoke-direct {v1, v8, v6, v9}, Lcn/jiguang/ac/o;->a(Ljava/net/DatagramSocket;Ljava/net/InetAddress;I)[Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    aget-object v10, v6, v9

    instance-of v11, v10, Lcn/jiguang/ac/l;

    if-eqz v11, :cond_4

    iget-object v2, v0, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    instance-of v2, v2, Ljava/net/Inet4Address;

    iget-object v5, v1, Lcn/jiguang/ac/o;->a:Lcn/jiguang/ac/k;

    invoke-virtual {v5, v2}, Lcn/jiguang/ac/k;->a(Z)V

    iget-object v5, v1, Lcn/jiguang/ac/o;->a:Lcn/jiguang/ac/k;

    iget-object v5, v5, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/e/g;->b(Z)Lcn/jiguang/e/g;

    move-result-object v2

    invoke-virtual {v0}, Lcn/jiguang/ac/g;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v0

    filled-new-array {v0}, [Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    iget-object v0, v1, Lcn/jiguang/ac/o;->b:Lcn/jiguang/ac/p;

    if-eqz v0, :cond_3

    aget-object v2, v6, v9

    invoke-virtual {v0, v2}, Lcn/jiguang/ac/p;->a(Ljava/lang/Object;)V

    :cond_3
    aget-object v0, v6, v9

    check-cast v0, Lcn/jiguang/ac/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-object v0

    :cond_4
    :try_start_3
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x1

    aget-object v6, v6, v10

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcn/jiguang/ac/g;->b:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcn/jiguang/ac/o;->a:Lcn/jiguang/ac/k;

    iget-object v2, v0, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v13

    iget v14, v0, Lcn/jiguang/ac/g;->b:I

    iget-object v0, v1, Lcn/jiguang/ac/o;->a:Lcn/jiguang/ac/k;

    iget-object v0, v0, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/d/b;->b(Landroid/content/Context;)J

    move-result-wide v15

    const/4 v12, 0x1

    move/from16 v19, v9

    invoke-virtual/range {v11 .. v19}, Lcn/jiguang/ac/k;->a(ILjava/lang/String;IJJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v8}, Ljava/net/DatagramSocket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v8, v7

    :goto_2
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v8, :cond_5

    goto :goto_1

    :catchall_3
    :cond_5
    :goto_3
    return-object v7

    :catchall_4
    move-exception v0

    if-eqz v8, :cond_6

    :try_start_6
    invoke-virtual {v8}, Ljava/net/DatagramSocket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_6
    throw v0

    :cond_7
    :goto_4
    return-object v7
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/jiguang/ac/o;->a()Lcn/jiguang/ac/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
