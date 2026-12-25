.class public Lcom/starburst/sdk/core/keepalive/KeepAliveManager$AlarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/keepalive/KeepAliveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlarmReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "com.common.keepalive.ALARM_TRIGGER"

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    :try_start_0
    const-string p2, "KeepAliveManager"

    .line 14
    .line 15
    const-string v0, "AlarmReceiver onReceive: ALARM_ACTION fired"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    invoke-static {}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->getInstance()Lcom/starburst/sdk/core/keepalive/KeepAliveManager;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$300(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2, p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$600(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/starburst/sdk/core/keepalive/KeepAliveManager;->access$500(Lcom/starburst/sdk/core/keepalive/KeepAliveManager;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    new-instance p2, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v0, "com.starburst.sdk.keepalive.ACTION_TICK"

    .line 40
    .line 41
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    :catchall_1
    :cond_1
    :goto_0
    return-void
.end method
