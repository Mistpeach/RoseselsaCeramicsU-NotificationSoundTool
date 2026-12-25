.class public abstract Lcom/hihonor/push/sdk/BaseExtensionService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/push/sdk/BaseExtensionService$IExtensionCallback;
    }
.end annotation


# instance fields
.field public a:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hihonor/push/sdk/BaseExtensionService;->a:Landroid/os/Messenger;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-class v1, Lcom/hihonor/push/sdk/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/os/Messenger;

    .line 16
    .line 17
    new-instance v2, Lcom/hihonor/push/sdk/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v2, p0, v0}, Lcom/hihonor/push/sdk/b;-><init>(Lcom/hihonor/push/sdk/BaseExtensionService;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/hihonor/push/sdk/BaseExtensionService;->a:Landroid/os/Messenger;

    .line 30
    .line 31
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/hihonor/push/sdk/BaseExtensionService;->a:Landroid/os/Messenger;

    .line 6
    .line 7
    return-void
.end method

.method public abstract onExtensionTimeWillExpire(Lcom/hihonor/push/sdk/RemoteNotificationInfo;Lcom/hihonor/push/sdk/BaseExtensionService$IExtensionCallback;)V
.end method

.method public abstract onReceiveRemoteNotification(Lcom/hihonor/push/sdk/RemoteNotificationInfo;Lcom/hihonor/push/sdk/BaseExtensionService$IExtensionCallback;)V
.end method
