.class Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->initBluetooth()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$1;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$1;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 5
    .line 6
    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$002(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    .line 9
    .line 10
    .line 11
    const-string p1, "StarburstAudioRecorder"

    .line 12
    .line 13
    const-string/jumbo p2, "\u84dd\u7259\u8033\u673a\u670d\u52a1\u5df2\u8fde\u63a5"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$1;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$000(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;)Landroid/bluetooth/BluetoothHeadset;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$1;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$100(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;Landroid/bluetooth/BluetoothDevice;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder$1;->this$0:Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->access$002(Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;

    .line 8
    .line 9
    .line 10
    const-string p1, "StarburstAudioRecorder"

    .line 11
    .line 12
    const-string/jumbo v0, "\u84dd\u7259\u8033\u673a\u670d\u52a1\u65ad\u5f00"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
