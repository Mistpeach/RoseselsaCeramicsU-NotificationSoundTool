.class public Lcn/jiguang/ac/j;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcn/jiguang/ac/g;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcn/jiguang/ac/k;

.field private c:Lcn/jiguang/ac/h;

.field private d:Lcn/jiguang/ac/p;

.field private e:Lcn/jiguang/ac/f;

.field private f:Lcn/jiguang/ac/o;


# direct methods
.method public constructor <init>(Lcn/jiguang/ac/k;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/jiguang/ac/j;->a:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    new-instance v0, Lcn/jiguang/ac/p;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "ssn"

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    const/16 v4, 0x7d0

    .line 18
    .line 19
    invoke-direct {v0, v3, v4, v1, v2}, Lcn/jiguang/ac/p;-><init>(IILcn/jiguang/ac/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcn/jiguang/ac/j;->d:Lcn/jiguang/ac/p;

    .line 23
    .line 24
    new-instance v0, Lcn/jiguang/ac/f;

    .line 25
    .line 26
    invoke-direct {v0}, Lcn/jiguang/ac/f;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcn/jiguang/ac/j;->e:Lcn/jiguang/ac/f;

    .line 30
    .line 31
    iput-object p1, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    .line 32
    .line 33
    return-void
.end method

.method private a(Ljava/util/LinkedHashSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Lcn/jiguang/ac/g;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcn/jiguang/ac/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v0, v0, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lcn/jiguang/ac/e;->a(Landroid/content/Context;Ljava/util/LinkedHashSet;J)Ljava/util/LinkedHashSet;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect: last good sis info"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SisConn"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/ac/g;

    invoke-direct {p0, v0}, Lcn/jiguang/ac/j;->a(Lcn/jiguang/ac/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object p1, p1, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    const/16 v0, 0x57d

    const-string/jumbo v1, "\u6ca1\u6709\u53ef\u7528\u7684 IP \u5730\u5740\u8fdb\u884c\u8fde\u63a5-\u65e7"

    invoke-static {p1, v0, v1}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/LinkedHashSet;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Lcn/jiguang/ac/g;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/jiguang/ac/j;->e:Lcn/jiguang/ac/f;

    invoke-virtual {v0}, Lcn/jiguang/ac/f;->a()V

    iget-object v0, p0, Lcn/jiguang/ac/j;->d:Lcn/jiguang/ac/p;

    invoke-virtual {v0}, Lcn/jiguang/ac/p;->b()V

    iget-object v0, p0, Lcn/jiguang/ac/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v0, v0, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, p1, v1, v2}, Lcn/jiguang/ac/e;->a(Landroid/content/Context;Ljava/util/LinkedHashSet;J)Ljava/util/LinkedHashSet;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect: new sis info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SisConn"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object p1, p1, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    const/16 p2, 0x57e

    const-string/jumbo p3, "\u6ca1\u6709\u53ef\u7528\u7684 IP \u5730\u5740\u8fdb\u884c\u8fde\u63a5-\u65b0"

    invoke-static {p1, p2, p3}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/ac/g;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, p2

    if-gez v3, :cond_d

    invoke-direct {p0, v2}, Lcn/jiguang/ac/j;->a(Lcn/jiguang/ac/g;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_2
    const-string v0, "after connect use new sis, wait connect Result"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, p2, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lcn/jiguang/ac/j;->d:Lcn/jiguang/ac/p;

    invoke-virtual {v0, v2, v3}, Lcn/jiguang/ac/p;->a(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lcn/jiguang/ac/j;->f:Lcn/jiguang/ac/o;

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/ac/g;

    iget-object v3, p0, Lcn/jiguang/ac/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v2, v2, Lcn/jiguang/ac/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    invoke-virtual {p1}, Lcn/jiguang/ac/k;->b()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_9

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    move v3, v2

    :cond_9
    :goto_1
    iget-object p1, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object p1, p1, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {v3}, Lcn/jiguang/e/g;->b(Z)Lcn/jiguang/e/g;

    move-result-object v3

    invoke-static {p1, v3}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/ac/g;->a(Ljava/lang/String;)Lcn/jiguang/ac/g;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {}, Lcn/jiguang/af/b;->a()Lcn/jiguang/af/b;

    move-result-object v3

    iget-object v4, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v4, v4, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    iget-object v5, p1, Lcn/jiguang/ac/g;->a:Ljava/lang/String;

    const-wide/16 v6, 0xbb8

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcn/jiguang/af/b;->b(Landroid/content/Context;Ljava/lang/String;JZ)[Ljava/net/InetAddress;

    move-result-object v3

    if-eqz v3, :cond_d

    array-length v4, v3

    if-lez v4, :cond_d

    aget-object v2, v3, v2

    iput-object v2, p1, Lcn/jiguang/ac/g;->c:Ljava/net/InetAddress;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, p2, v2

    const-wide/16 v4, 0xa

    cmp-long v4, v2, v4

    if-gez v4, :cond_a

    goto :goto_4

    :cond_a
    new-instance v4, Lcn/jiguang/ac/o;

    iget-object v5, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    invoke-direct {v4, v5, p1, v0}, Lcn/jiguang/ac/o;-><init>(Lcn/jiguang/ac/k;Lcn/jiguang/ac/g;Ljava/util/Set;)V

    iput-object v4, p0, Lcn/jiguang/ac/j;->f:Lcn/jiguang/ac/o;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "second sis, addr="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", failIps="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/FutureTask;

    iget-object v0, p0, Lcn/jiguang/ac/j;->f:Lcn/jiguang/ac/o;

    invoke-direct {p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/aa/b;->d(Ljava/lang/Runnable;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/jiguang/ac/l;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v0, v0, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/ac/c;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcn/jiguang/ac/l;->b:Ljava/util/LinkedHashSet;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_b
    iget-object v0, p1, Lcn/jiguang/ac/l;->a:Ljava/util/LinkedHashSet;

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object p1, p1, Lcn/jiguang/ac/l;->g:Lcn/jiguang/ac/g;

    invoke-virtual {v2, p1}, Lcn/jiguang/ac/k;->a(Lcn/jiguang/ac/g;)V

    invoke-direct {p0, v0, p2, p3}, Lcn/jiguang/ac/j;->a(Ljava/util/LinkedHashSet;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    const-string p2, "second sis e:"

    .line 3
    invoke-static {p2, v1, p1}, LV5/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_4
    return-void
.end method

.method private a()Z
    .locals 5

    .line 9
    iget-object v0, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v0, v0, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/aw/o;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v1, v1, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcn/jiguang/ac/j;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v1, v1, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/g;->aF()Lcn/jiguang/e/g;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-nez v0, :cond_0

    const-wide/32 v3, 0x2bf20

    invoke-static {v1, v2, v3, v4}, Lcn/jiguang/aw/x;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->ax()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "newType="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " last="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SisConn"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method private a(Lcn/jiguang/ac/g;)Z
    .locals 11

    .line 11
    iget-object v0, p0, Lcn/jiguang/ac/j;->c:Lcn/jiguang/ac/h;

    iget-boolean v0, v0, Lcn/jiguang/ac/h;->a:Z

    const/4 v1, 0x0

    const/16 v2, -0x3df

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcn/jiguang/ae/f;

    invoke-direct {p1, v2, v1}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcn/jiguang/ac/j;->d:Lcn/jiguang/ac/p;

    invoke-virtual {v0, p1}, Lcn/jiguang/ac/p;->a(Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-object v0, p0, Lcn/jiguang/ac/j;->d:Lcn/jiguang/ac/p;

    invoke-virtual {v0}, Lcn/jiguang/ac/p;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcn/jiguang/ac/g;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcn/jiguang/ac/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lcn/jiguang/af/b;->a()Lcn/jiguang/af/b;

    move-result-object v5

    iget-object v4, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v6, v4, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    iget-object v7, p1, Lcn/jiguang/ac/g;->a:Ljava/lang/String;

    const-wide/16 v8, 0xbb8

    invoke-virtual {v4}, Lcn/jiguang/ac/k;->a()Z

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lcn/jiguang/af/b;->b(Landroid/content/Context;Ljava/lang/String;JZ)[Ljava/net/InetAddress;

    move-result-object v4

    if-eqz v4, :cond_8

    array-length v5, v4

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcn/jiguang/aw/x;->a(Ljava/util/Collection;)Ljava/util/LinkedList;

    move-result-object v4

    iget-object v5, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v5, v5, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {v5, v4}, Lcn/jiguang/aw/x;->a(Landroid/content/Context;Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InetAddress;

    iget-object v6, p0, Lcn/jiguang/ac/j;->c:Lcn/jiguang/ac/h;

    iget-boolean v6, v6, Lcn/jiguang/ac/h;->a:Z

    if-eqz v6, :cond_5

    new-instance p1, Lcn/jiguang/ae/f;

    invoke-direct {p1, v2, v1}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lcn/jiguang/ac/j;->d:Lcn/jiguang/ac/p;

    invoke-virtual {v6}, Lcn/jiguang/ac/p;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    return v3

    :cond_6
    new-instance v6, Lcn/jiguang/ac/g;

    iget v7, p1, Lcn/jiguang/ac/g;->b:I

    invoke-direct {v6, v5, v7}, Lcn/jiguang/ac/g;-><init>(Ljava/net/InetAddress;I)V

    iget-object v5, p0, Lcn/jiguang/ac/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcn/jiguang/ac/j;->e:Lcn/jiguang/ac/f;

    invoke-virtual {v5, v6}, Lcn/jiguang/ac/f;->a(Lcn/jiguang/ac/g;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v1, p0, Lcn/jiguang/ac/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcn/jiguang/ac/j;->d:Lcn/jiguang/ac/p;

    new-instance v2, Lcn/jiguang/ac/b;

    iget-object v3, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v4, p0, Lcn/jiguang/ac/j;->e:Lcn/jiguang/ac/f;

    iget-object v5, p0, Lcn/jiguang/ac/j;->c:Lcn/jiguang/ac/h;

    invoke-direct {v2, v3, v1, v4, v5}, Lcn/jiguang/ac/b;-><init>(Lcn/jiguang/ac/k;Lcn/jiguang/ac/p;Lcn/jiguang/ac/f;Lcn/jiguang/ac/h;)V

    invoke-virtual {v1, v2}, Lcn/jiguang/ac/p;->a(Ljava/util/concurrent/Callable;)V

    :cond_7
    iget-object v1, p0, Lcn/jiguang/ac/j;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v0

    :cond_8
    :goto_1
    iget-object v1, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v1, v1, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DNS\u89e3\u6790\u5931\u8d25: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcn/jiguang/ac/g;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x57c

    invoke-static {v1, v2, p1}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    :cond_9
    :goto_2
    return v0
.end method

.method private b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcn/jiguang/aw/b;->e(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    .line 10
    .line 11
    iget-object v1, v1, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    .line 12
    .line 13
    xor-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-static {v2}, Lcn/jiguang/e/g;->c(Z)Lcn/jiguang/e/g;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcn/jiguang/ac/g;->a(Ljava/lang/String;)Lcn/jiguang/ac/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "connect: use last good"

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "v4"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "v6"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v6, v4

    .line 47
    :goto_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v6, " address="

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v7, "SisConn"

    .line 63
    .line 64
    invoke-static {v7, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcn/jiguang/ac/j;->a(Lcn/jiguang/ac/g;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    iget-object v1, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    .line 76
    .line 77
    iget-object v1, v1, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v0}, Lcn/jiguang/e/g;->c(Z)Lcn/jiguang/e/g;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lcn/jiguang/ac/g;->a(Ljava/lang/String;)Lcn/jiguang/ac/g;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v4, v5

    .line 102
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v7, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v1}, Lcn/jiguang/ac/j;->a(Lcn/jiguang/ac/g;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_3
    invoke-direct {p0}, Lcn/jiguang/ac/j;->c()Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v1, p0, Lcn/jiguang/ac/j;->a:Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-static {v0}, Lcn/jiguang/aw/x;->a(Ljava/util/Collection;)Ljava/util/LinkedList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v2, "connect: use defaultConn="

    .line 144
    .line 145
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v7, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcn/jiguang/ac/g;

    .line 173
    .line 174
    invoke-direct {p0, v2}, Lcn/jiguang/ac/j;->a(Lcn/jiguang/ac/g;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-static {}, Lcn/jiguang/ad/l;->a()Lcn/jiguang/ad/l;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    .line 186
    .line 187
    iget-object v2, v2, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {v2}, Lcn/jiguang/ab/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-wide/16 v3, 0x2710

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3, v4}, Lcn/jiguang/ad/l;->a(Ljava/lang/String;J)Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 200
    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    iget-object v0, p0, Lcn/jiguang/ac/j;->a:Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lcn/jiguang/aw/x;->a(Ljava/util/Collection;)Ljava/util/LinkedList;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v2, "connect: use srv address"

    .line 216
    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v7, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcn/jiguang/ac/g;

    .line 245
    .line 246
    invoke-direct {p0, v1}, Lcn/jiguang/ac/j;->a(Lcn/jiguang/ac/g;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    :cond_9
    :goto_2
    return-void
.end method

.method private c()Ljava/util/LinkedHashSet;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Lcn/jiguang/ac/g;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "load Default Conn, from host="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    .line 5
    .line 6
    iget-object v2, v2, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2}, Lcn/jiguang/ab/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v2, "SisConn"

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    invoke-static {}, Lcn/jiguang/af/b;->a()Lcn/jiguang/af/b;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v0, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    .line 41
    .line 42
    iget-object v4, v0, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcn/jiguang/ac/k;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const-wide/16 v6, 0xbb8

    .line 49
    .line 50
    invoke-virtual/range {v3 .. v8}, Lcn/jiguang/af/b;->b(Landroid/content/Context;Ljava/lang/String;JZ)[Ljava/net/InetAddress;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    array-length v2, v0

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcn/jiguang/aw/x;->a(Ljava/util/Collection;)Ljava/util/LinkedList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/net/InetAddress;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lcn/jiguang/ac/g;

    .line 95
    .line 96
    const/16 v4, 0x1b58

    .line 97
    .line 98
    invoke-direct {v3, v0, v4}, Lcn/jiguang/ac/g;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcn/jiguang/ac/g;

    .line 105
    .line 106
    const/16 v4, 0x1b5a

    .line 107
    .line 108
    invoke-direct {v3, v0, v4}, Lcn/jiguang/ac/g;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcn/jiguang/ac/g;

    .line 115
    .line 116
    const/16 v4, 0x1b5b

    .line 117
    .line 118
    invoke-direct {v3, v0, v4}, Lcn/jiguang/ac/g;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcn/jiguang/ac/g;

    .line 125
    .line 126
    const/16 v4, 0x1b5c

    .line 127
    .line 128
    invoke-direct {v3, v0, v4}, Lcn/jiguang/ac/g;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v3, Lcn/jiguang/ac/g;

    .line 135
    .line 136
    const/16 v4, 0x1b5d

    .line 137
    .line 138
    invoke-direct {v3, v0, v4}, Lcn/jiguang/ac/g;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v3, Lcn/jiguang/ac/g;

    .line 145
    .line 146
    const/16 v4, 0x1b5e

    .line 147
    .line 148
    invoke-direct {v3, v0, v4}, Lcn/jiguang/ac/g;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v3, Lcn/jiguang/ac/g;

    .line 155
    .line 156
    const/16 v4, 0x1b5f

    .line 157
    .line 158
    invoke-direct {v3, v0, v4}, Lcn/jiguang/ac/g;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcn/jiguang/ac/g;

    .line 165
    .line 166
    const/16 v4, 0x1b60

    .line 167
    .line 168
    invoke-direct {v3, v0, v4}, Lcn/jiguang/ac/g;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v3, Lcn/jiguang/ac/g;

    .line 175
    .line 176
    const/16 v4, 0x1b61

    .line 177
    .line 178
    invoke-direct {v3, v0, v4}, Lcn/jiguang/ac/g;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :catchall_0
    :cond_3
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcn/jiguang/ac/h;)Lcn/jiguang/ah/a;
    .locals 11

    .line 1
    iput-object p1, p0, Lcn/jiguang/ac/j;->c:Lcn/jiguang/ac/h;

    const-string p1, "start sisAndConnect..."

    const-string v0, "SisConn"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcn/jiguang/ac/f;

    invoke-direct {p1}, Lcn/jiguang/ac/f;-><init>()V

    iput-object p1, p0, Lcn/jiguang/ac/j;->e:Lcn/jiguang/ac/f;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x2ee0

    add-long/2addr v1, v3

    iget-object p1, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object p1, p1, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    invoke-static {p1}, Lcn/jiguang/ac/c;->f(Landroid/content/Context;)Z

    move-result p1

    iget-object v5, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v5, v5, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {}, Lcn/jiguang/e/g;->aD()Lcn/jiguang/e/g;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->aC()Lcn/jiguang/e/g;

    move-result-object v6

    :goto_0
    invoke-static {v5, v6}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcn/jiguang/ac/g;->c(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    invoke-direct {p0}, Lcn/jiguang/ac/j;->a()Z

    move-result v9

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    invoke-direct {p0, v5}, Lcn/jiguang/ac/j;->a(Ljava/util/LinkedHashSet;)V

    :cond_2
    iget-object v10, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    invoke-virtual {v10, v3, v4}, Lcn/jiguang/ac/k;->a(J)Lcn/jiguang/ac/l;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, v3, Lcn/jiguang/ac/l;->b:Ljava/util/LinkedHashSet;

    goto :goto_2

    :cond_3
    iget-object p1, v3, Lcn/jiguang/ac/l;->a:Ljava/util/LinkedHashSet;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v5, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v3, v3, Lcn/jiguang/ac/l;->g:Lcn/jiguang/ac/g;

    invoke-virtual {v5, v3}, Lcn/jiguang/ac/k;->a(Lcn/jiguang/ac/g;)V

    invoke-direct {p0, p1, v1, v2}, Lcn/jiguang/ac/j;->a(Ljava/util/LinkedHashSet;J)V

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_6

    if-nez v9, :cond_6

    invoke-direct {p0, v5}, Lcn/jiguang/ac/j;->a(Ljava/util/LinkedHashSet;)V

    :cond_6
    :goto_3
    invoke-direct {p0}, Lcn/jiguang/ac/j;->b()V

    const-string/jumbo p1, "wait final result..."

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/ac/j;->d:Lcn/jiguang/ac/p;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v1, v2}, Lcn/jiguang/ac/p;->a(J)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcn/jiguang/ac/j;->d:Lcn/jiguang/ac/p;

    invoke-virtual {v1, v6}, Lcn/jiguang/ac/p;->a(Z)V

    instance-of v1, p1, Lcn/jiguang/ah/a;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect succeed connResult hostName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcn/jiguang/ah/a;

    iget-object v2, p1, Lcn/jiguang/ah/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " port="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcn/jiguang/ah/a;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_7
    instance-of v1, p1, Ljava/lang/Exception;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "all sis and connect failed, e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v0, v0, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x57a

    invoke-static {v0, v2, v1}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    check-cast p1, Ljava/lang/Exception;

    throw p1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "all sis and connect failed:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ac/j;->b:Lcn/jiguang/ac/k;

    iget-object v0, v0, Lcn/jiguang/ac/k;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ERR_UNKNOWN: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x57b

    invoke-static {v0, v1, p1}, Lcn/jiguang/ac/c$b;->a(Landroid/content/Context;ILjava/lang/String;)V

    new-instance p1, Lcn/jiguang/ae/f;

    invoke-direct {p1, v7, v4}, Lcn/jiguang/ae/f;-><init>(ILjava/lang/String;)V

    throw p1
.end method
