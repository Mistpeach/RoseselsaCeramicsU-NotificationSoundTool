.class final Lcom/vivo/push/h/q;
.super Ljava/lang/Object;
.source "OnExtensionNotificationArriveTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/b/m;

.field final synthetic b:Lcom/vivo/push/model/RemoteNotificationInfo;

.field final synthetic c:Lcom/vivo/push/h/p;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/p;Lcom/vivo/push/b/m;Lcom/vivo/push/model/RemoteNotificationInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/h/q;->c:Lcom/vivo/push/h/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/push/h/q;->a:Lcom/vivo/push/b/m;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/vivo/push/h/q;->b:Lcom/vivo/push/model/RemoteNotificationInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "start onReceiveRemoteNotification:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/vivo/push/h/q;->a:Lcom/vivo/push/b/m;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/vivo/push/b/x;->k()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "OnExtensionNotificationArriveTask"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/vivo/push/util/w;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/vivo/push/h/q;->c:Lcom/vivo/push/h/p;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/vivo/push/h/p;->c(Lcom/vivo/push/h/p;)Lcom/vivo/push/sdk/IPushExtensionService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/vivo/push/h/q;->c:Lcom/vivo/push/h/p;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/vivo/push/h/p;->a(Lcom/vivo/push/h/p;)Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/vivo/push/h/q;->b:Lcom/vivo/push/model/RemoteNotificationInfo;

    .line 39
    .line 40
    new-instance v3, Lcom/vivo/push/h/r;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/vivo/push/h/r;-><init>(Lcom/vivo/push/h/q;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3}, Lcom/vivo/push/sdk/IPushExtensionService;->onReceiveRemoteNotification(Landroid/content/Context;Lcom/vivo/push/model/RemoteNotificationInfo;Lcom/vivo/push/sdk/IExtensionCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
