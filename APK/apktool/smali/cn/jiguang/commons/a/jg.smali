.class public Lcn/jiguang/commons/a/jg;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcn/jiguang/commons/a/jg;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 2
    sget-object v0, Lcn/jiguang/commons/a/jg;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v0, Lcn/jiguang/commons/a/jg;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    const-class v0, Lcn/jiguang/commons/a/jg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/jiguang/commons/a/jg;->a:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcn/jiguang/commons/a/jg;->a:Landroid/content/Context;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcn/jiguang/commons/a/jg;->a:Landroid/content/Context;

    return-object p0
.end method
