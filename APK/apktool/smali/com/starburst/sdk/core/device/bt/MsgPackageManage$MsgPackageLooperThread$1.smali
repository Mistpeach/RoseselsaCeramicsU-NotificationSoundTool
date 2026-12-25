.class Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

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
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v1, 0x3ea

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "\u63a5\u6536\u5b8c\u6210\uff0c\u53d1\u9001ack"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$208(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Ljava/lang/String;

    .line 35
    .line 36
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 39
    .line 40
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v5, "handle--ack--"

    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$200(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 76
    .line 77
    invoke-static {v3, v2, v0, p1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$300(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;I[Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$200(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x4

    .line 89
    if-ge v3, v4, :cond_1

    .line 90
    .line 91
    new-instance v3, Landroid/os/Message;

    .line 92
    .line 93
    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    .line 94
    .line 95
    .line 96
    iput v1, v3, Landroid/os/Message;->what:I

    .line 97
    .line 98
    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 99
    .line 100
    iput v2, v3, Landroid/os/Message;->arg1:I

    .line 101
    .line 102
    iput p1, v3, Landroid/os/Message;->arg2:I

    .line 103
    .line 104
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->access$000(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-wide/16 v0, 0xa

    .line 113
    .line 114
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void
.end method
