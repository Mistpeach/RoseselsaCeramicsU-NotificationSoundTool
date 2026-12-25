.class Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/device/bt/MsgPackageManage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MsgPackageLooperThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$1;-><init>(Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$002(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;Landroid/os/Handler;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 15
    .line 16
    new-instance v1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$2;-><init>(Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$402(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;Landroid/os/Handler;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
