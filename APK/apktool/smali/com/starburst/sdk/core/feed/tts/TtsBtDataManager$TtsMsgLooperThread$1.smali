.class Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;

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
    .locals 4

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
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDatas()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v2, "handleTtsMessage: \u6536\u5230\u6d88\u606f\u7c7b\u578b="

    .line 24
    .line 25
    const-string v3, "TtsBtDataManager"

    .line 26
    .line 27
    invoke-static {v2, v0, v3}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :pswitch_0
    const-string p1, "handleTtsMessage: \u672a\u77e5\u6d88\u606f\u7c7b\u578b="

    .line 34
    .line 35
    invoke-static {p1, v0, v3}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->access$600(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;[B)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;

    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->access$500(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;[BLcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->access$400(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;[B)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->access$300(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;[B)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_5
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;->access$200(Lcom/starburst/sdk/core/feed/tts/TtsBtDataManager$TtsMsgLooperThread;[B)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
