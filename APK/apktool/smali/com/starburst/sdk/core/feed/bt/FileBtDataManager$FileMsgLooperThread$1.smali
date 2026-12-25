.class Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/starburst/sdk/core/device/bt/entity/BleData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-eq p1, v1, :cond_5

    .line 26
    .line 27
    const/16 v1, 0x23

    .line 28
    .line 29
    if-eq p1, v1, :cond_4

    .line 30
    .line 31
    const/16 v1, 0x26

    .line 32
    .line 33
    if-eq p1, v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x29

    .line 36
    .line 37
    if-eq p1, v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x2a

    .line 40
    .line 41
    if-eq p1, v1, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "\u672a\u77e5\u6587\u4ef6\u6d88\u606f\u7c7b\u578b: "

    .line 44
    .line 45
    .line 46
    const-string v1, "FileBtDataManager"

    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->access$500(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;[B)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->access$600(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;[B)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->access$700(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;[B)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->access$400(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;[B)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->access$300(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;[B)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
