.class final Lcn/jiguang/commons/a/cp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ch;

.field private b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcn/jiguang/commons/a/ch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/cp;->a:Lcn/jiguang/commons/a/ch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/jiguang/commons/a/ch;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcn/jiguang/commons/a/cp;-><init>(Lcn/jiguang/commons/a/ch;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/cp;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/cp;->a:Lcn/jiguang/commons/a/ch;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->b(Lcn/jiguang/commons/a/ch;)Lcn/jiguang/commons/a/cr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/jiguang/commons/a/cp;->a:Lcn/jiguang/commons/a/ch;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->b(Lcn/jiguang/commons/a/ch;)Lcn/jiguang/commons/a/cr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcn/jiguang/commons/a/cp;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcn/jiguang/commons/a/cr;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :goto_0
    const-string v1, "PeriodicTaskScheduler"

    .line 25
    .line 26
    const-string v2, "err in async error callback"

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
