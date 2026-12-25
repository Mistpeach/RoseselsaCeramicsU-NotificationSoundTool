.class Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;->baseReceiveRemoteNotification(Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1;->a:Lcom/xiaomi/mipush/sdk/BaseExtensionService;

    .line 4
    .line 5
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/BaseExtensionService$1$1;->a:Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/BaseExtensionService;->onReceiveRemoteNotification(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/aidl/RemoteNotificationInfo;Lcom/xiaomi/mipush/sdk/aidl/IExtensionCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "BaseExtensionService.baseReceiveRemoteNotification exception : "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
