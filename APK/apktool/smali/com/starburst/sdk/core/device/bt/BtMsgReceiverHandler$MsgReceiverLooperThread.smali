.class Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MsgReceiverLooperThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$1;-><init>(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$002(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;Landroid/os/Handler;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 15
    .line 16
    new-instance v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread$2;-><init>(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$302(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;Landroid/os/Handler;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->getInstance()Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->access$300(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->init(Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
