.class final Lcn/jiguang/commons/a/hr;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/hq;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/hq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/hr;->a:Lcn/jiguang/commons/a/hq;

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
    .locals 1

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
    move-result-object p2

    .line 12
    new-instance v0, Lcn/jiguang/commons/a/hs;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcn/jiguang/commons/a/hs;-><init>(Lcn/jiguang/commons/a/hr;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcn/jiguang/commons/a/fl;->a:Lcn/jiguang/commons/a/fl;

    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
