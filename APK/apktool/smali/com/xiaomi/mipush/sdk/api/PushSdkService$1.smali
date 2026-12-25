.class Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/PushSdkService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mipush/sdk/api/PushSdkService;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/api/PushSdkService;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;->this$0:Lcom/xiaomi/mipush/sdk/api/PushSdkService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;->this$0:Lcom/xiaomi/mipush/sdk/api/PushSdkService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    const-string/jumbo v2, "token"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/api/PushSdkService;->onNewToken(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
