.class Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/device/bt/AckQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AckLooperThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/core/device/bt/AckQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/device/bt/AckQueue;Lcom/starburst/sdk/core/device/bt/AckQueue$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;-><init>(Lcom/starburst/sdk/core/device/bt/AckQueue;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;-><init>(Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$002(Lcom/starburst/sdk/core/device/bt/AckQueue;Landroid/os/Handler;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
