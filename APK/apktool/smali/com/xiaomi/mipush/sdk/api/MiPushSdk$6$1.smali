.class Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;->run()V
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
.field final synthetic this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;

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
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6$1;->call()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/String;
    .locals 4

    .line 2
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getRegId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;

    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string/jumbo v3, "unregister is not success"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setException(Ljava/lang/Exception;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6$1;->this$1:Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;

    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;->val$task:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->setResult(Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method
