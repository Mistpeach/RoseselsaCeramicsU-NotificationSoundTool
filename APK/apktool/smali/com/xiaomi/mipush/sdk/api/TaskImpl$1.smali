.class Lcom/xiaomi/mipush/sdk/api/TaskImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/TaskImpl;->addOnSuccessListener(Lcom/xiaomi/mipush/sdk/api/OnSuccessListener;)Lcom/xiaomi/mipush/sdk/api/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

.field final synthetic val$var1:Lcom/xiaomi/mipush/sdk/api/OnSuccessListener;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/api/TaskImpl;Lcom/xiaomi/mipush/sdk/api/OnSuccessListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$1;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$1;->val$var1:Lcom/xiaomi/mipush/sdk/api/OnSuccessListener;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$1;->val$var1:Lcom/xiaomi/mipush/sdk/api/OnSuccessListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$1;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->access$000(Lcom/xiaomi/mipush/sdk/api/TaskImpl;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/api/OnSuccessListener;->callSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
