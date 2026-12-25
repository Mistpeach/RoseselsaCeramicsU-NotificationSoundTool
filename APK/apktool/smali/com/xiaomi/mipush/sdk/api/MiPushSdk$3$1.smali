.class Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3$1;->call()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/String;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;

    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;->val$profileId:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->deleteProfileId(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    const-string v0, "execute failed"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;

    iget-object v2, v2, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    goto :goto_0

    .line 5
    :cond_0
    const-string v2, "code"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    const-string v3, "0"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;

    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setResult(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;

    iget-object v2, v2, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "msg"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    :goto_0
    return-object v1
.end method
