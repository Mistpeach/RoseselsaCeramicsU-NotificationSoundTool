.class final Lcn/jiguang/commons/a/cl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ch;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/ch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/cl;->a:Lcn/jiguang/commons/a/ch;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/cl;->a:Lcn/jiguang/commons/a/ch;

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
    iget-object v0, p0, Lcn/jiguang/commons/a/cl;->a:Lcn/jiguang/commons/a/ch;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->b(Lcn/jiguang/commons/a/ch;)Lcn/jiguang/commons/a/cr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcn/jiguang/commons/a/cr;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :goto_0
    const-string v1, "PeriodicTaskScheduler"

    .line 23
    .line 24
    const-string v2, "err in started callback"

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
