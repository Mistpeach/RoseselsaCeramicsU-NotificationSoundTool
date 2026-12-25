.class final Lcn/jiguang/commons/a/fz;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/fy;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/fy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/fz;->a:Lcn/jiguang/commons/a/fy;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcn/jiguang/commons/a/ga;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2, p1}, Lcn/jiguang/commons/a/ga;-><init>(Lcn/jiguang/commons/a/fz;Landroid/content/Intent;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcn/jiguang/commons/a/fl;->b:Lcn/jiguang/commons/a/fl;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
