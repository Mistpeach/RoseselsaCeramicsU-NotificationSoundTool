.class public Lcn/jiguang/am/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/am/b$a;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String; = "ex_stat.catch."

.field private static b:Ljava/lang/String; = "ex_stat.catch."


# instance fields
.field private c:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/jiguang/am/b$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcn/jiguang/am/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcn/jiguang/am/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/jiguang/am/b;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static a()Lcn/jiguang/am/b;
    .locals 1

    .line 2
    invoke-static {}, Lcn/jiguang/am/b$a;->a()Lcn/jiguang/am/b;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcn/jiguang/an/a;)V
    .locals 1

    .line 5
    new-instance v0, Lcn/jiguang/am/b$2;

    invoke-direct {v0, p0, p1}, Lcn/jiguang/am/b$2;-><init>(Lcn/jiguang/am/b;Lcn/jiguang/an/a;)V

    const-string p1, "FUTURE_TASK"

    invoke-static {p1, v0}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/am/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/am/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcn/jiguang/am/b;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/am/b;->c:Landroid/content/Context;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcn/jiguang/am/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/jiguang/am/b;->c:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/aw/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/am/b;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcn/jiguang/am/b;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    if-eqz p1, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcn/jiguang/e/g;->p()Lcn/jiguang/e/g;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "EX_ANR"

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lcn/jiguang/ap/a;

    invoke-direct {p3, p1, p2}, Lcn/jiguang/ap/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p3, Lcn/jiguang/ap/b;

    invoke-direct {p3, p1, p2}, Lcn/jiguang/ap/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, p3}, Lcn/jiguang/am/b;->a(Lcn/jiguang/an/a;)V

    return-void

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "exception occurred for param is null, exType is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ExceptMonitorManager"

    invoke-static {p2, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/jiguang/am/b;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lcn/jiguang/e/g;->f()Lcn/jiguang/e/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcn/jiguang/e/l;->a(Landroid/content/Context;Lcn/jiguang/e/g;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v0

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lcn/jiguang/am/b;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {}, Lcn/jiguang/e/g;->f()Lcn/jiguang/e/g;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lcn/jiguang/e/g;->a(Ljava/lang/Object;)Lcn/jiguang/e/g;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    filled-new-array {v3}, [Lcn/jiguang/e/g;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Lcn/jiguang/e/l;->a(Landroid/content/Context;[Lcn/jiguang/e/g;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sub-long/2addr v2, v0

    .line 53
    const-wide/32 v4, 0x5265c00

    .line 54
    .line 55
    .line 56
    cmp-long v2, v2, v4

    .line 57
    .line 58
    if-gez v2, :cond_1

    .line 59
    .line 60
    const-string v0, "ExceptMonitorManager"

    .line 61
    .line 62
    const-string v1, "it not business time, interval: 86400000"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance v2, Lcn/jiguang/am/b$1;

    .line 69
    .line 70
    invoke-direct {v2, p0, v0, v1}, Lcn/jiguang/am/b$1;-><init>(Lcn/jiguang/am/b;J)V

    .line 71
    .line 72
    .line 73
    const-string v0, "FUTURE_TASK"

    .line 74
    .line 75
    invoke-static {v0, v2}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
