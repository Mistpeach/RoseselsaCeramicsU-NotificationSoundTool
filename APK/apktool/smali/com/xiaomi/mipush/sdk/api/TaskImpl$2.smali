.class Lcom/xiaomi/mipush/sdk/api/TaskImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/TaskImpl;->addOnFailureListener(Lcom/xiaomi/mipush/sdk/api/OnFailureListener;)Lcom/xiaomi/mipush/sdk/api/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

.field final synthetic val$var1:Lcom/xiaomi/mipush/sdk/api/OnFailureListener;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/api/TaskImpl;Lcom/xiaomi/mipush/sdk/api/OnFailureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$2;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$2;->val$var1:Lcom/xiaomi/mipush/sdk/api/OnFailureListener;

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
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$2;->val$var1:Lcom/xiaomi/mipush/sdk/api/OnFailureListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$2;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;->access$100(Lcom/xiaomi/mipush/sdk/api/TaskImpl;)Ljava/util/concurrent/atomic/AtomicReference;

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
    check-cast v1, Ljava/lang/Exception;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/api/OnFailureListener;->callFailure(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
