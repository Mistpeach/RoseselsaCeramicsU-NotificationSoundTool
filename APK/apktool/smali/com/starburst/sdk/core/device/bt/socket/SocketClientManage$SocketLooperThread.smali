.class Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SocketLooperThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;-><init>(Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;)V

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
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread$1;-><init>(Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage$SocketLooperThread;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;->access$002(Lcom/starburst/sdk/core/device/bt/socket/SocketClientManage;Landroid/os/Handler;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
