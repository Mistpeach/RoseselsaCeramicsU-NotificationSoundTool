.class public final Lcn/jiguang/commons/a/ec;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/commons/a/eb;


# static fields
.field private static a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static c:Lorg/json/JSONObject;


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcn/jiguang/commons/a/ec;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcn/jiguang/commons/a/ec;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lcn/jiguang/commons/a/bf;->b(I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1}, Lcn/jiguang/commons/a/bf;->b(I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v2}, Lcn/jiguang/commons/a/bf;->b(I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-static {v3}, Lcn/jiguang/commons/a/bf;->b(I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {}, Lcn/jiguang/commons/a/bf;->a()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const-string v5, "JMback"

    .line 53
    .line 54
    const-string v6, "3rHevd6e3qbest6H36Hept6y3rnfod643rLevd6C3qnest+i3rzeu96a3rrehd+h3p7eud6K3qneit6H3qjevN6J3ojent683pzeh96Z36Temt693oXfod6d3rreld6n3oneh96C3r3emt673rjelt6B3oXegd693preut6Z3qfend663onepN6d3oTekd6k3p3ehN6F3rfend6U3pXfpt6e3oTet9+m3p7elN67360="

    .line 55
    .line 56
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v6, "icommonimpl total data items="

    .line 62
    .line 63
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, " (static="

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", bulk="

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", dynamic="

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", realtime="

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ")"

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "ICommonImpl"

    .line 111
    .line 112
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static a([Ljava/lang/Object;Z)Landroid/content/pm/PackageInfo;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    :try_start_0
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    aget-object v2, p0, v1

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v0

    :cond_1
    invoke-static {v2}, Lcn/jiguang/commons/a/kg;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    if-nez p1, :cond_2

    sget-object p1, Lcn/jiguang/commons/a/ec;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    array-length p1, p0

    const/4 v4, 0x1

    if-le p1, v4, :cond_4

    aget-object p1, p0, v4

    instance-of v4, p1, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    array-length v4, p0

    const/4 v5, 0x2

    if-le v4, v5, :cond_5

    aget-object p0, p0, v5

    instance-of v4, p0, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_5
    if-eqz v3, :cond_7

    :cond_6
    invoke-static {v2, v1, p1}, Lcn/jiguang/commons/a/kg;->a(Ljava/lang/String;ZI)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lcn/jiguang/commons/a/bq;->a()Lcn/jiguang/commons/a/bq;

    move-result-object p0

    const/16 v3, 0x451

    invoke-virtual {p0, v3, v1}, Lcn/jiguang/commons/a/bq;->a(IZ)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_6

    return-object v0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "get pkg info error:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ICommonImpl"

    .line 1
    invoke-static {p0, p1, v1, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-object v0
.end method

.method private static a()Ljava/lang/Object;
    .locals 5

    const-string v0, "ICommonImpl"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    const-string v2, "s_c"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ca;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v2, "s ctrl success"

    invoke-static {v0, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "s ctrl failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v2, v3, v0, v2}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private a(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "ICommonImpl"

    if-nez p1, :cond_0

    const-string p1, "so bundle is null"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    const-string v2, "sm"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 p1, 0x4

    if-eq v2, p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unknown so method: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/jiguang/commons/a/ec;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p1}, Lcn/jiguang/commons/a/ec;->d(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/ec;->c(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p1}, Lcn/jiguang/commons/a/ec;->b(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "s handle error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {p1, v2, v1, p1}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 21
    if-eqz p0, :cond_6

    :try_start_0
    array-length v0, p0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    aget-object v1, p0, v0

    instance-of v2, v1, Ljava/lang/Integer;

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    array-length v1, p0

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    aget-object v4, p0, v2

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    const/4 v5, 0x2

    if-le v1, v5, :cond_2

    aget-object v5, p0, v5

    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    const/4 v6, 0x3

    if-le v1, v6, :cond_3

    aget-object v6, p0, v6

    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_3

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v0

    :goto_2
    const/4 v7, 0x4

    if-le v1, v7, :cond_4

    aget-object v7, p0, v7

    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_4

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_3

    :cond_4
    move v7, v0

    :goto_3
    const/4 v8, 0x5

    if-le v1, v8, :cond_5

    aget-object p0, p0, v8

    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move v8, v2

    goto :goto_4

    :cond_5
    move v8, v0

    :goto_4
    invoke-static {}, Lcn/jiguang/commons/a/bq;->a()Lcn/jiguang/commons/a/bq;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lcn/jiguang/commons/a/bq;->a(IZZZZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_5
    const-string p0, "ICommonImpl"

    const-string v0, "invalid args for check config with rp enable"

    invoke-static {p0, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcn/jiguang/commons/a/ks;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "parse headers failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "ICommonImpl"

    .line 22
    invoke-static {p0, v0, v2}, LV5/b;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object v1
.end method

.method private static synthetic a(Landroid/content/Context;)V
    .locals 1

    .line 27
    invoke-static {p0}, Lcn/jiguang/commons/a/iy;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ICommonImpl"

    const-string v0, "handle main process so init"

    invoke-static {p0, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ew;->b()V

    :cond_0
    return-void
.end method

.method private static b(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 4

    const-string v0, "ICommonImpl"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "ds"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "s report params empty"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "data"

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object p0

    const-string/jumbo v3, "xlog"

    invoke-virtual {p0, v2, v3}, Lcn/jiguang/commons/a/ca;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string p0, "s report success"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "s report failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, v2, v0, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private static b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 7
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    array-length v1, p0

    if-lez v1, :cond_0

    aget-object p0, p0, v0

    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object p0

    const-class v1, Lcn/jiguang/commons/a/y;

    const/16 v2, 0x4b0

    invoke-virtual {p0, v1, v2, v0}, Lcn/jiguang/commons/a/bu;->a(Ljava/lang/Class;IZ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/jiguang/commons/a/y;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcn/jiguang/commons/a/y;->b()Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ec;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ec;->d:Ljava/util/List;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/ec;->d:Ljava/util/List;

    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object v0

    const/16 v1, 0x44c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/bu;->c(IZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/commons/a/w;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcn/jiguang/commons/a/w;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcn/jiguang/commons/a/ec;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get ap error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "ICommonImpl"

    .line 8
    invoke-static {v0, v1, v2, v0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/jiguang/commons/a/ec;->a(Landroid/content/Context;)V

    return-void
.end method

.method private static b(Ljava/lang/String;)V
    .locals 3

    const-string v0, "ICommonImpl"

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/cc;->a()Lcn/jiguang/commons/a/cc;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/commons/a/cc;->e()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcn/jiguang/commons/a/cc;->b()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data collection scheduler started due to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data collection scheduler already running after "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to start data collection scheduler:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-static {p0, v1, v0, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private c()Ljava/lang/Object;
    .locals 4

    const-string v0, "handling cmd_init - requesting config"

    const-string v1, "ICommonImpl"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcn/jiguang/commons/a/ec;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "already initialized, skipping cmd_init"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcn/jiguang/commons/a/ec;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcn/jiguang/commons/a/bl;->e()Lcn/jiguang/commons/a/bl;

    move-result-object v0

    new-instance v3, Lcn/jiguang/commons/a/ed;

    invoke-direct {v3, p0}, Lcn/jiguang/commons/a/ed;-><init>(Lcn/jiguang/commons/a/ec;)V

    invoke-virtual {v0, v3}, Lcn/jiguang/commons/a/bb;->a(Lcn/jiguang/commons/a/be;)V

    const-string v0, "initialization complete"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error during initialization:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {v0, v2, v1}, LW5/e;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private c(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 6

    const-string v0, "ICommonImpl"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "m"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "u"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "b"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    const-string v5, "h"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/commons/a/ec;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v2, v3, p1, v4}, Lcn/jiguang/commons/a/ev;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcn/jiguang/internal/Hr;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "s https params invalid"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "s https failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p1, v2, v0, p1}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private static c([Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-object p0, p0, v1

    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bl;->e()Lcn/jiguang/commons/a/bl;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcn/jiguang/commons/a/bl;->a(I)Lcn/jiguang/commons/a/aa;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcn/jiguang/commons/a/aa;->j()Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getConfig error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "ICommonImpl"

    .line 11
    invoke-static {p0, v1, v2, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static c(Ljava/lang/String;)V
    .locals 3

    const-string v0, "ICommonImpl"

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/cc;->a()Lcn/jiguang/commons/a/cc;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/commons/a/cc;->c()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data collection scheduler stopped due to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to stop data collection scheduler:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {p0, v1, v0, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static varargs d()Ljava/lang/Object;
    .locals 5

    const-string v0, "handling cmd_on_register"

    const-string v1, "ICommonImpl"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcn/jiguang/commons/a/kq;->a()Lcn/jiguang/commons/a/kq;

    move-result-object v0

    const-string v4, "rtime"

    invoke-virtual {v0, v4, v2, v3}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "registration time recorded:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error during registration:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {v0, v2, v1, v0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private static d(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 4

    const-string v0, "ICommonImpl"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "ds"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "s cd params empty"

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    const-string p0, "s_c"

    invoke-static {v1, p0}, Lcn/jiguang/commons/a/ca;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/fm;->a()Lcn/jiguang/commons/a/fm;

    move-result-object p0

    const/16 v3, 0x56

    invoke-virtual {p0, v3, v2}, Lcn/jiguang/commons/a/fm;->a(ILorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "s cd failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p0, v2, v0, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private static d([Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    sget-object v0, Lcn/jiguang/commons/a/ec;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object p0, Lcn/jiguang/commons/a/ec;->c:Lorg/json/JSONObject;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    array-length v1, p0

    if-lez v1, :cond_1

    aget-object p0, p0, v0

    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    invoke-static {}, Lcn/jiguang/commons/a/bq;->a()Lcn/jiguang/commons/a/bq;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2, p0}, Lcn/jiguang/commons/a/bq;->a(IZ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, Lcn/jiguang/commons/a/hg;->b()Lcn/jiguang/commons/a/hg;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcn/jiguang/commons/a/hg;->a(ZZ)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcn/jiguang/commons/a/ec;->c:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceInfo error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ICommonImpl"

    .line 11
    invoke-static {p0, v0, v1, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :goto_1
    sget-object p0, Lcn/jiguang/commons/a/ec;->c:Lorg/json/JSONObject;

    return-object p0
.end method

.method private varargs e()Ljava/lang/Object;
    .locals 4

    const-string v0, "handling cmd_on_login - starting heartbeat"

    const-string v1, "ICommonImpl"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "login"

    invoke-static {v0}, Lcn/jiguang/commons/a/ec;->b(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/ew;->a()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error during login:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {v0, v2, v1, v0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private static e([Ljava/lang/Object;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    array-length v1, p0

    if-lez v1, :cond_0

    aget-object v1, p0, v0

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p0, :cond_1

    array-length v2, p0

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    aget-object p0, p0, v3

    instance-of v2, p0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/16 p0, 0xa

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcn/jiguang/commons/a/ib;->a(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/jiguang/commons/a/ac;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcn/jiguang/commons/a/ac;->b:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-ge v0, p0, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    iget-object v3, v3, Lcn/jiguang/commons/a/ac;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    :goto_3
    return-object v2

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get wf error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ICommonImpl"

    .line 6
    invoke-static {p0, v0, v1, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static e(Landroid/os/Bundle;)Z
    .locals 5

    .line 11
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string/jumbo v1, "uid"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object p0

    invoke-virtual {p0}, Lcn/jiguang/commons/a/ca;->f()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v3, v1

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method private static f([Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "ICommonImpl"

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    array-length v3, p0

    if-lez v3, :cond_0

    aget-object p0, p0, v2

    instance-of v3, p0, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object v3

    const-class v4, Lcn/jiguang/commons/a/ab;

    const/16 v5, 0x5de

    invoke-virtual {v3, v4, v5, p0}, Lcn/jiguang/commons/a/bu;->a(Ljava/lang/Class;IZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/jiguang/commons/a/ab;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcn/jiguang/commons/a/jw;->a()Lcn/jiguang/commons/a/jw;

    move-result-object v3

    invoke-virtual {v3}, Lcn/jiguang/commons/a/jw;->f()Lcn/jiguang/commons/a/ab;

    move-result-object v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "get loc:isA="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",result="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "time"

    iget-wide v4, v3, Lcn/jiguang/commons/a/ab;->a:J

    invoke-virtual {p0, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "lat"

    iget-wide v4, v3, Lcn/jiguang/commons/a/ab;->d:D

    invoke-virtual {p0, v2, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v2, "lot"

    iget-wide v3, v3, Lcn/jiguang/commons/a/ab;->e:D

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "get loc error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {p0, v2, v1, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static f(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcn/jiguang/commons/a/aw;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "cmd"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcn/jiguang/commons/a/fm;->a()Lcn/jiguang/commons/a/fm;

    move-result-object v2

    invoke-virtual {v2, v1, p0}, Lcn/jiguang/commons/a/fm;->a(ILorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handle cmd error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "ICommonImpl"

    .line 6
    invoke-static {p0, v1, v2, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private varargs g(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 4

    const-string v0, "connected"

    const-string v1, "handling cmd_sync_config"

    const-string v2, "ICommonImpl"

    invoke-static {v2, v1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Lcn/jiguang/commons/a/cc;->a()Lcn/jiguang/commons/a/cc;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcn/jiguang/commons/a/cc;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/commons/a/ca;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "connection"

    invoke-static {v0}, Lcn/jiguang/commons/a/ec;->b(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "data collection scheduler not started - already running or user not logged in"

    invoke-static {v2, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "disconnection"

    invoke-static {v0}, Lcn/jiguang/commons/a/ec;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "failed to handle connection state:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/jiguang/commons/a/bn;->a(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error during config sync:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {p1, v0, v2, p1}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private static varargs g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "ICommonImpl"

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    aget-object v1, p0, v1

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "rd: map "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcn/jiguang/commons/a/bu;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    :cond_1
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_3

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "rd: set "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcn/jiguang/commons/a/bu;->a(Ljava/util/Set;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    check-cast v1, Ljava/lang/Integer;

    array-length v3, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "rd: "

    const/4 v5, 0x1

    if-le v3, v5, :cond_4

    :try_start_1
    aget-object p0, p0, v5

    instance-of v3, p0, Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cmd:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1, p0}, Lcn/jiguang/commons/a/bu;->a(IZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/bu;->a()Lcn/jiguang/commons/a/bu;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcn/jiguang/commons/a/bu;->a(I)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "error during data retrieval:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p0, v1, v0, p0}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final varargs a(Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string/jumbo v0, "uid"

    const-string v1, "ICommonImpl"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/commons/a/jg;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ", action:"

    if-nez p1, :cond_0

    :try_start_1
    const-string p1, "app context is null, must send context in onEvent!!!!!"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, ":"

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v4

    invoke-virtual {v4, p4}, Lcn/jiguang/commons/a/ca;->a(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcn/jiguang/commons/a/ec;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-virtual {p1, v5, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcn/jiguang/commons/a/js;->a()Lcn/jiguang/commons/a/js;

    invoke-static {}, Lcn/jiguang/commons/a/js;->b()V

    invoke-static {}, Lcn/jiguang/commons/a/cc;->a()Lcn/jiguang/commons/a/cc;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/cc;->d()V

    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/fe;->b()V

    invoke-static {}, Lcn/jiguang/commons/a/fm;->a()Lcn/jiguang/commons/a/fm;

    invoke-static {}, Lcn/jiguang/commons/a/fy;->b()Lcn/jiguang/commons/a/fy;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/fy;->c()V

    invoke-static {}, Lcn/jiguang/commons/a/hq;->b()Lcn/jiguang/commons/a/hq;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/hq;->c()V

    invoke-static {}, Lcn/jiguang/commons/a/jc;->a()Lcn/jiguang/commons/a/jc;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/jc;->b()V

    invoke-static {}, Lcn/jiguang/commons/a/id;->a()Lcn/jiguang/commons/a/id;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/id;->b()V

    invoke-static {}, Lcn/jiguang/commons/a/jw;->a()Lcn/jiguang/commons/a/jw;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/commons/a/jw;->d()V

    :cond_1
    const-string p1, "push had stop"

    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x11

    if-eq p2, p1, :cond_3

    const/16 p1, 0x12

    if-eq p2, p1, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    invoke-static {p5, p3}, Lcn/jiguang/commons/a/ec;->a([Ljava/lang/Object;Z)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v4, p0, Lcn/jiguang/commons/a/ec;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "processing command:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc

    if-ne p2, v3, :cond_8

    invoke-static {}, Lcn/jiguang/commons/a/ey;->b()Lcn/jiguang/commons/a/ey;

    move-result-object v3

    if-eqz p4, :cond_7

    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    :try_start_2
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_6

    const/16 v0, 0xc30

    goto :goto_0

    :cond_6
    const/16 v0, 0xc2f

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    const/16 v0, 0xc31

    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_2
    const/16 v0, 0xc2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_8
    :goto_3
    invoke-static {p4}, Lcn/jiguang/commons/a/ec;->e(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcn/jiguang/commons/a/ew;->c()V

    :cond_9
    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "unknown command:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-static {v1, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    goto :goto_5

    :pswitch_1
    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object p2

    new-instance p3, Lcn/jiguang/commons/a/A;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Lcn/jiguang/commons/a/A;-><init>(Landroid/content/Context;I)V

    sget-object p1, Lcn/jiguang/commons/a/fl;->c:Lcn/jiguang/commons/a/fl;

    invoke-virtual {p2, p3, p1}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    goto :goto_5

    :pswitch_2
    invoke-static {p5, v5}, Lcn/jiguang/commons/a/ec;->a([Ljava/lang/Object;Z)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p4}, Lcn/jiguang/commons/a/ec;->f(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    if-eqz p4, :cond_b

    invoke-virtual {p4}, Landroid/os/BaseBundle;->size()I

    goto :goto_5

    :pswitch_5
    sget-object p1, Lcn/jiguang/commons/a/ec;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "sdk not initialized, cmd="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    const/16 p1, 0xe

    if-eq p2, p1, :cond_f

    const/16 p1, 0x18

    if-eq p2, p1, :cond_e

    const/16 p1, 0x1a

    if-eq p2, p1, :cond_d

    const/16 p1, 0x1b

    if-eq p2, p1, :cond_c

    packed-switch p2, :pswitch_data_1

    :cond_b
    :goto_5
    return-object v2

    :pswitch_6
    invoke-static {p5}, Lcn/jiguang/commons/a/ec;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p5}, Lcn/jiguang/commons/a/ec;->d([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-direct {p0}, Lcn/jiguang/commons/a/ec;->b()Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p5}, Lcn/jiguang/commons/a/ec;->f([Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p5}, Lcn/jiguang/commons/a/ec;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-static {p5}, Lcn/jiguang/commons/a/ec;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    invoke-direct {p0, p4}, Lcn/jiguang/commons/a/ec;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_e
    invoke-static {p5}, Lcn/jiguang/commons/a/ec;->c([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_f
    invoke-static {p5}, Lcn/jiguang/commons/a/ec;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-direct {p0}, Lcn/jiguang/commons/a/ec;->e()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {}, Lcn/jiguang/commons/a/ec;->d()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-direct {p0, p4}, Lcn/jiguang/commons/a/ec;->g(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-direct {p0}, Lcn/jiguang/commons/a/ec;->c()Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p1

    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onEvent error:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {p1, p2, v1, p1}, LW5/e;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
