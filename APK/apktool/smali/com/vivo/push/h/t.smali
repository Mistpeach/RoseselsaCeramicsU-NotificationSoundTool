.class final Lcom/vivo/push/h/t;
.super Ljava/lang/Object;
.source "OnExtensionNotificationArriveTask.java"

# interfaces
.implements Lcom/vivo/push/sdk/IExtensionCallback;


# instance fields
.field final synthetic a:Lcom/vivo/push/h/s;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/h/t;->a:Lcom/vivo/push/h/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFinish(Lcom/vivo/push/model/RemoteNotificationContent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "finish expire:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/vivo/push/h/t;->a:Lcom/vivo/push/h/s;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/vivo/push/h/s;->a:Lcom/vivo/push/b/m;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/vivo/push/b/x;->k()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "OnExtensionNotificationArriveTask"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/vivo/push/util/w;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/vivo/push/h/t;->a:Lcom/vivo/push/h/s;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/vivo/push/h/s;->c:Lcom/vivo/push/h/p;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/vivo/push/h/s;->a:Lcom/vivo/push/b/m;

    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Lcom/vivo/push/h/p;->a(Lcom/vivo/push/h/p;Lcom/vivo/push/b/m;Lcom/vivo/push/model/RemoteNotificationContent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
