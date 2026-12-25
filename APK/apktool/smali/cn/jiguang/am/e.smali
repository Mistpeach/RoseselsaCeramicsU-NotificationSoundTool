.class public Lcn/jiguang/am/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/am/e$a;
    }
.end annotation


# static fields
.field private static volatile a:J

.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/lang/Object;

.field private static d:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/jiguang/am/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcn/jiguang/am/e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/content/Context;I)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    const-string v2, "TCPTimeManager"

    if-nez p0, :cond_0

    const-string p0, "context is null, cannot start"

    invoke-static {v2, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcn/jiguang/am/e;->f(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "TCP time report switch is off, skip start"

    invoke-static {v2, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_1
    invoke-static {p0}, Lcn/jiguang/am/e;->e(Landroid/content/Context;)J

    invoke-static {p0, p1}, Lcn/jiguang/am/e$a;->a(Landroid/content/Context;I)Lcn/jiguang/ar/b;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "monitor is null for type: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_2
    invoke-virtual {p0}, Lcn/jiguang/ar/b;->d()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "start type: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", id: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-static {p0}, Lcn/jiguang/am/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "TCPTimeManager"

    const-string v0, "TCP time report switch is off, skip endInit"

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x6

    const-wide/16 v1, 0x1

    invoke-static {p0, v0, v1, v2}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJ)V

    return-void
.end method

.method public static a(Landroid/content/Context;IJ)V
    .locals 7

    .line 3
    const-string v0, "TCPTimeManager"

    if-nez p0, :cond_0

    const-string p0, "context is null, cannot end"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcn/jiguang/am/e;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "TCP time report switch is off, skip endSucc"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gtz v3, :cond_2

    const-string p0, "id is invalid, cannot end"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, Lcn/jiguang/am/e$a;->a(Landroid/content/Context;I)Lcn/jiguang/ar/b;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "monitor is null for type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3, p2, p3}, Lcn/jiguang/ar/b;->b(J)J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "endSucc type: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", costTime: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms, id: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x6

    if-eq p1, p2, :cond_4

    cmp-long p1, v3, v1

    if-lez p1, :cond_4

    invoke-static {p0, v3, v4}, Lcn/jiguang/am/e;->a(Landroid/content/Context;J)V

    :cond_4
    return-void
.end method

.method public static a(Landroid/content/Context;IJILjava/lang/String;)V
    .locals 7

    .line 4
    const-string v0, "TCPTimeManager"

    if-nez p0, :cond_0

    const-string p0, "context is null, cannot end"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcn/jiguang/am/e;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "TCP time report switch is off, skip endFail"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gtz v3, :cond_2

    const-string p0, "id is invalid, cannot end"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, Lcn/jiguang/am/e$a;->a(Landroid/content/Context;I)Lcn/jiguang/ar/b;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "monitor is null for type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3, p2, p3, p4, p5}, Lcn/jiguang/ar/b;->a(JILjava/lang/String;)J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "endFail type: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", costTime: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms, id: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", code: "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg: "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x6

    if-eq p1, p2, :cond_4

    cmp-long p1, v3, v1

    if-lez p1, :cond_4

    invoke-static {p0, v3, v4}, Lcn/jiguang/am/e;->a(Landroid/content/Context;J)V

    :cond_4
    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 6

    .line 5
    invoke-static {p0}, Lcn/jiguang/am/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "TCPTimeManager"

    const-string p1, "TCP time report switch is off, skip endInit"

    invoke-static {p0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x6

    const-wide/16 v2, 0x1

    move-object v0, p0

    move v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcn/jiguang/am/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;J)V
    .locals 2

    .line 6
    if-eqz p0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v0}, Lcn/jiguang/am/e$a;->a(Landroid/content/Context;I)Lcn/jiguang/ar/b;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcn/jiguang/ar/d;

    if-eqz v0, :cond_1

    check-cast p0, Lcn/jiguang/ar/d;

    invoke-virtual {p0, p1, p2}, Lcn/jiguang/ar/d;->d(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    .line 7
    const-string/jumbo v0, "startInit"

    const-string v1, "TCPTimeManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string p0, "context is null, cannot start"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcn/jiguang/am/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "TCP time report switch is off, skip startInit"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcn/jiguang/am/e;->b(Landroid/content/Context;)Z

    if-nez p1, :cond_2

    const-string p0, "bundle is null, cannot get start time"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "jg_init_start_time"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-gtz p1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "startTime is invalid: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcn/jiguang/e/g;->ar()Lcn/jiguang/e/g;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p0, "tcp has close by active"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p0}, Lcn/jiguang/am/e;->e(Landroid/content/Context;)J

    const/4 p1, 0x6

    invoke-static {p0, p1}, Lcn/jiguang/am/e$a;->a(Landroid/content/Context;I)Lcn/jiguang/ar/b;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "monitor is null for type: 6"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "startInit startTime: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Lcn/jiguang/ar/b;->a(J)J

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;IJ)Lcn/jiguang/ar/b;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcn/jiguang/am/e;->c(Landroid/content/Context;IJ)Lcn/jiguang/ar/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 15

    .line 2
    const-string v0, "Saved bootTimestamp to report SP: "

    const-string v1, "Report condition met, preparing report. bootTimestamp: "

    const-string v2, "Not yet time to report, last report time: "

    const/4 v3, 0x0

    if-nez p0, :cond_0

    const-string p0, "TCPTimeManager"

    const-string v0, "context is null, cannot check report condition"

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {p0}, Lcn/jiguang/am/e;->f(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string p0, "TCPTimeManager"

    const-string v0, "TCP time report switch is off, skip check report condition"

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    sget-object v4, Lcn/jiguang/am/e;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lcn/jiguang/e/g;->G()Lcn/jiguang/e/g;

    move-result-object v5

    invoke-static {p0, v5}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gtz v9, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcn/jiguang/e/g;->G()Lcn/jiguang/e/g;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v9

    filled-new-array {v9}, [Lcn/jiguang/e/g;

    move-result-object v9

    invoke-static {p0, v9}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v11, v5, v7

    if-lez v11, :cond_3

    sub-long v11, v9, v5

    const-wide/32 v13, 0x5265c00

    cmp-long v11, v11, v13

    if-gez v11, :cond_3

    const-string p0, "TCPTimeManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", current time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v4

    return v3

    :cond_3
    invoke-static {p0}, Lcn/jiguang/am/e;->e(Landroid/content/Context;)J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-nez v2, :cond_4

    const-string p0, "TCPTimeManager"

    const-string v0, "bootTimestamp is 0, cannot prepare report"

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v2, "TCPTimeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/e/g;->F()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    filled-new-array {v1}, [Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    const-string v1, "TCPTimeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/am/e$a;->a()V

    const-string v0, "TCPTimeManager"

    const-string v1, "Cleared all monitor cache"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/jiguang/am/e;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sput-wide v7, Lcn/jiguang/am/e;->a:J

    invoke-static {}, Lcn/jiguang/e/g;->E()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v1

    filled-new-array {v1}, [Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    const-string v1, "TCPTimeManager"

    const-string v2, "Reset bootTimestamp, will generate new one on next call"

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcn/jiguang/e/g;->G()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    move-result-object v0

    filled-new-array {v0}, [Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    invoke-static {p0}, Lcn/jiguang/am/e;->c(Landroid/content/Context;)V

    const/4 p0, 0x1

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method private static c(Landroid/content/Context;IJ)Lcn/jiguang/ar/b;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unknown type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TCPTimeManager"

    invoke-static {p1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p1, Lcn/jiguang/ar/d;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/ar/d;-><init>(Landroid/content/Context;J)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcn/jiguang/ar/a;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/ar/a;-><init>(Landroid/content/Context;J)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcn/jiguang/ar/g;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/ar/g;-><init>(Landroid/content/Context;J)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcn/jiguang/ar/e;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/ar/e;-><init>(Landroid/content/Context;J)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcn/jiguang/ar/f;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/ar/f;-><init>(Landroid/content/Context;J)V

    return-object p1

    :pswitch_5
    new-instance p1, Lcn/jiguang/ar/c;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/ar/c;-><init>(Landroid/content/Context;J)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;)V
    .locals 6

    const-string v0, "TCPTimeManager"

    if-nez p0, :cond_0

    const-string p0, "context is null, cannot report data"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcn/jiguang/am/e;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "TCP time report switch is off, not report data"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcn/jiguang/e/g;->F()Lcn/jiguang/e/g;

    move-result-object v1

    invoke-static {p0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcn/jiguang/aw/m;->a()Lcn/jiguang/aw/m;

    move-result-object v3

    const-string/jumbo v4, "tcp_time_report_task_"

    .line 2
    invoke-static {v1, v2, v4}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {v3, v4}, Lcn/jiguang/aw/m;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance v5, Lcn/jiguang/am/e$1;

    invoke-direct {v5, v1, v2, p0}, Lcn/jiguang/am/e$1;-><init>(JLandroid/content/Context;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v3, v4, v5, v1, v2}, Lcn/jiguang/aw/m;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Scheduled report task (delay 3s) with key: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcn/jiguang/am/e;->e(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static e(Landroid/content/Context;)J
    .locals 8

    .line 1
    const-string v0, "Loaded boot timestamp from SP: "

    .line 2
    .line 3
    const-string v1, "Generated and saved boot timestamp to SP: "

    .line 4
    .line 5
    sget-wide v2, Lcn/jiguang/am/e;->a:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    sget-object v2, Lcn/jiguang/am/e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-wide v6, Lcn/jiguang/am/e;->a:J

    .line 17
    .line 18
    cmp-long v3, v6, v4

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcn/jiguang/e/g;->E()Lcn/jiguang/e/g;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {p0, v3}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    cmp-long v3, v6, v4

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sput-wide v3, Lcn/jiguang/am/e;->a:J

    .line 45
    .line 46
    invoke-static {}, Lcn/jiguang/e/g;->E()Lcn/jiguang/e/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-wide v3, Lcn/jiguang/am/e;->a:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    filled-new-array {v0}, [Lcn/jiguang/e/g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "TCPTimeManager"

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-wide v3, Lcn/jiguang/am/e;->a:J

    .line 75
    .line 76
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    invoke-static {p0, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    sput-wide v6, Lcn/jiguang/am/e;->a:J

    .line 90
    .line 91
    const-string p0, "TCPTimeManager"

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-wide v3, Lcn/jiguang/am/e;->a:J

    .line 99
    .line 100
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    :goto_1
    monitor-exit v2

    .line 109
    goto :goto_3

    .line 110
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p0

    .line 112
    :cond_2
    :goto_3
    sget-wide v0, Lcn/jiguang/am/e;->a:J

    .line 113
    .line 114
    return-wide v0
.end method

.method private static f(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcn/jiguang/e/g;->o()Lcn/jiguang/e/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v0, Lcn/jiguang/am/e;->d:Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sput-object p0, Lcn/jiguang/am/e;->d:Ljava/lang/Boolean;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "getUseReportTcpTimeSwitch useReportTcpTimeSwitch: "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "TCPTimeManager"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method
