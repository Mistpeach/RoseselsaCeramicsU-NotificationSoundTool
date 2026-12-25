.class public Lcom/starburst/sdk/core/device/bt/BleMsgManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;
    }
.end annotation


# static fields
.field public static FEATURE_IS_SYNC_TEXT:Z = false

.field public static final KEY_BLUETOOTH_DEVICE:Ljava/lang/String; = "BluetoothDeviceBean"

.field private static final TAG:Ljava/lang/String; = "BleMsgManager"

.field private static isTextSplitNumInited:Z = false

.field public static sBaseCmdAppDeviceAuth:I = 0x4f

.field private static sInstance:Lcom/starburst/sdk/core/device/bt/BleMsgManager; = null

.field private static textSplitNum:I = 0x30


# instance fields
.field private final INIT_TIMEOUT:I

.field private final MSG_CHECKSENDMSG:I

.field private final MSG_CHECKSLPITSENDMSG:I

.field private final MSG_RESEND:I

.field private final MSG_SEND:I

.field private final MSG_SENDINIT:I

.field private final MSG_SENDSPLIT_TIMEOUT:I

.field public btInitSuccess:Z

.field private isSplitSend:Z

.field private mIBtMsgCallback:Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;

.field private mInitStateListener:Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;

.field private volatile mLastInitTargetDevice:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

.field private mSendMsgHandle:Landroid/os/Handler;

.field private msgId:I

.field private msgInterval:I

.field private msgList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private msgListMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "[B>;>;"
        }
    .end annotation
.end field

.field private msgLooperThread:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

.field private msgMtu:I

.field private msgSendPage:I

.field private msgSplitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private msgSplitMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "[B>;>;"
        }
    .end annotation
.end field

.field private sendInitNum:I

.field private splitIdMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendInitNum:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSendPage:I

    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitMap:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->splitIdMap:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgListMap:Ljava/util/HashMap;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->isSplitSend:Z

    .line 46
    .line 47
    const/16 v1, 0x1f2

    .line 48
    .line 49
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgMtu:I

    .line 50
    .line 51
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    .line 52
    .line 53
    const/16 v1, 0x65

    .line 54
    .line 55
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->MSG_SEND:I

    .line 56
    .line 57
    const/16 v1, 0x66

    .line 58
    .line 59
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->MSG_CHECKSENDMSG:I

    .line 60
    .line 61
    const/16 v1, 0x69

    .line 62
    .line 63
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->MSG_CHECKSLPITSENDMSG:I

    .line 64
    .line 65
    const/16 v1, 0x6a

    .line 66
    .line 67
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->MSG_SENDSPLIT_TIMEOUT:I

    .line 68
    .line 69
    const/16 v1, 0x6b

    .line 70
    .line 71
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->MSG_SENDINIT:I

    .line 72
    .line 73
    const/16 v1, 0x6c

    .line 74
    .line 75
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->MSG_RESEND:I

    .line 76
    .line 77
    const/16 v1, 0x6d

    .line 78
    .line 79
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->INIT_TIMEOUT:I

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgInterval:I

    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "-----BleMsgManager---creat--"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgLooperThread:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "BleMsgManager"

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgLooperThread:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 108
    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    new-instance v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;-><init>(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Lcom/starburst/sdk/core/device/bt/BleMsgManager$1;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgLooperThread:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mIBtMsgCallback:Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSendPage:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSendPage:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1008(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSendPage:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSendPage:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAckrsp(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->splitIdMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->dosendMsg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgInterval:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->isSplitSend:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$502(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->isSplitSend:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendInitNum:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$602(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendInitNum:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$608(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendInitNum:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendInitNum:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mInitStateListener:Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->resolveInitCallbackDevice(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/device/bt/BleMsgManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgListMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private dosendMsg(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitMap:Ljava/util/HashMap;

    .line 4
    .line 5
    iget v2, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSendPage:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgListMap:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitMap:Ljava/util/HashMap;

    .line 27
    .line 28
    iget v2, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSendPage:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->isSplitSend:Z

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v0, "fram-msgSplitList-222-"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "BleMsgManager"

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 80
    .line 81
    const/16 v0, 0x69

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method private fillData([BILjava/util/HashMap;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "[B>;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v5, "--split send--"

    .line 10
    .line 11
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    array-length v5, v1

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "BleMsgManager"

    .line 23
    .line 24
    invoke-static {v5, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v6, "sendFileData----\u9700\u8981\u5206\u5305\u53d1\u9001--"

    .line 30
    .line 31
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    array-length v6, v1

    .line 35
    invoke-static {v4, v6, v5}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v4, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgMtu:I

    .line 39
    .line 40
    add-int/lit8 v4, v4, -0x8

    .line 41
    .line 42
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getBleDeviceInfo()Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;->getDeviceMemory()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    array-length v7, v1

    .line 55
    div-int/2addr v7, v6

    .line 56
    array-length v8, v1

    .line 57
    rem-int/2addr v8, v6

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    add-int/2addr v7, v3

    .line 61
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo v9, "start--frame-bytes--groupPage--"

    .line 69
    .line 70
    .line 71
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v9, "--maxSize--"

    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v5, v8}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move v8, v2

    .line 93
    :goto_0
    if-ge v8, v7, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->addMsgId()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-static {v9, v3}, La6/f;->a1(IZ)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    new-array v11, v6, [B

    .line 104
    .line 105
    array-length v12, v1

    .line 106
    rem-int/2addr v12, v6

    .line 107
    if-eqz v12, :cond_1

    .line 108
    .line 109
    add-int/lit8 v12, v7, -0x1

    .line 110
    .line 111
    if-ne v8, v12, :cond_1

    .line 112
    .line 113
    array-length v11, v1

    .line 114
    mul-int v12, v8, v6

    .line 115
    .line 116
    sub-int/2addr v11, v12

    .line 117
    new-array v11, v11, [B

    .line 118
    .line 119
    :cond_1
    mul-int v12, v8, v6

    .line 120
    .line 121
    array-length v13, v11

    .line 122
    invoke-static {v1, v12, v11, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    move/from16 v12, p2

    .line 126
    .line 127
    invoke-static {v12, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    aget-byte v13, v13, v2

    .line 132
    .line 133
    new-array v14, v3, [B

    .line 134
    .line 135
    aput-byte v13, v14, v2

    .line 136
    .line 137
    invoke-static {v14, v11}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    new-instance v13, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v14, "fram-bytes-pageall-"

    .line 144
    .line 145
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    array-length v14, v11

    .line 149
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v5, v13}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v13, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    array-length v14, v11

    .line 165
    div-int/2addr v14, v4

    .line 166
    array-length v15, v11

    .line 167
    rem-int/2addr v15, v4

    .line 168
    if-eqz v15, :cond_2

    .line 169
    .line 170
    add-int/lit8 v15, v7, -0x1

    .line 171
    .line 172
    if-ne v8, v15, :cond_2

    .line 173
    .line 174
    add-int/2addr v14, v3

    .line 175
    :cond_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "fram-key--"

    .line 178
    .line 179
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v2, "--frameTotal--"

    .line 186
    .line 187
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v5, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    :goto_1
    if-ge v2, v14, :cond_4

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    invoke-static/range {v16 .. v16}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object/from16 v16, v5

    .line 213
    .line 214
    add-int/lit8 v5, v14, -0x1

    .line 215
    .line 216
    move/from16 v17, v6

    .line 217
    .line 218
    invoke-static {v5, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v1, v6}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v2, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v1, v6}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-array v6, v4, [B

    .line 235
    .line 236
    move/from16 v18, v3

    .line 237
    .line 238
    array-length v3, v11

    .line 239
    rem-int/2addr v3, v4

    .line 240
    if-eqz v3, :cond_3

    .line 241
    .line 242
    if-ne v2, v5, :cond_3

    .line 243
    .line 244
    add-int/lit8 v3, v7, -0x1

    .line 245
    .line 246
    if-ne v8, v3, :cond_3

    .line 247
    .line 248
    array-length v3, v11

    .line 249
    rem-int/2addr v3, v4

    .line 250
    new-array v6, v3, [B

    .line 251
    .line 252
    :cond_3
    array-length v3, v6

    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-static {v11, v15, v6, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 255
    .line 256
    .line 257
    array-length v3, v6

    .line 258
    add-int/2addr v15, v3

    .line 259
    invoke-static {v1, v6}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    move-object/from16 v1, p1

    .line 269
    .line 270
    move-object/from16 v5, v16

    .line 271
    .line 272
    move/from16 v6, v17

    .line 273
    .line 274
    move/from16 v3, v18

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_4
    move/from16 v18, v3

    .line 278
    .line 279
    move-object/from16 v16, v5

    .line 280
    .line 281
    move/from16 v17, v6

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move-object/from16 v2, p3

    .line 289
    .line 290
    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->splitIdMap:Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    add-int/lit8 v8, v8, 0x1

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    move v2, v5

    .line 311
    move-object/from16 v5, v16

    .line 312
    .line 313
    move/from16 v6, v17

    .line 314
    .line 315
    move/from16 v3, v18

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_5
    return-void
.end method

.method private getHead(I)[B
    .locals 13

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 2
    .line 3
    int-to-byte p1, p1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v2, v1, [B

    .line 7
    .line 8
    aput-byte v0, v2, v0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput-byte p1, v2, v3

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    aput-byte v0, v2, p1

    .line 15
    .line 16
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 17
    .line 18
    const-string/jumbo v5, "yy-MM-dd-HH-mm-ss"

    .line 19
    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "-"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aget-object v5, v4, v0

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    and-int/lit16 v5, v5, 0xff

    .line 49
    .line 50
    int-to-byte v5, v5

    .line 51
    aget-object v6, v4, v3

    .line 52
    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    and-int/lit16 v6, v6, 0xff

    .line 58
    .line 59
    int-to-byte v6, v6

    .line 60
    aget-object v7, v4, p1

    .line 61
    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    and-int/lit16 v7, v7, 0xff

    .line 67
    .line 68
    int-to-byte v7, v7

    .line 69
    aget-object v8, v4, v1

    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    and-int/lit16 v8, v8, 0xff

    .line 76
    .line 77
    int-to-byte v8, v8

    .line 78
    const/4 v9, 0x4

    .line 79
    aget-object v10, v4, v9

    .line 80
    .line 81
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    and-int/lit16 v10, v10, 0xff

    .line 86
    .line 87
    int-to-byte v10, v10

    .line 88
    const/4 v11, 0x5

    .line 89
    aget-object v4, v4, v11

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    and-int/lit16 v4, v4, 0xff

    .line 96
    .line 97
    int-to-byte v4, v4

    .line 98
    const/4 v12, 0x6

    .line 99
    new-array v12, v12, [B

    .line 100
    .line 101
    aput-byte v5, v12, v0

    .line 102
    .line 103
    aput-byte v6, v12, v3

    .line 104
    .line 105
    aput-byte v7, v12, p1

    .line 106
    .line 107
    aput-byte v8, v12, v1

    .line 108
    .line 109
    aput-byte v10, v12, v9

    .line 110
    .line 111
    aput-byte v4, v12, v11

    .line 112
    .line 113
    filled-new-array {v2, v12}, [[B

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1
.end method

.method public static getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sInstance:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sInstance:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sInstance:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sInstance:Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private resolveInitCallbackDevice(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mLastInitTargetDevice:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mLastInitTargetDevice:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private sendAckrsp(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;I)V
    .locals 6

    .line 1
    const-string v0, "BleMsgManager"

    .line 2
    .line 3
    const-string v1, "sendAckrsp--"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const-string v1, "11"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->getAckSeq()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lcom/starburst/sdk/common/utils/ByteTools;->bitToByte(Ljava/lang/String;)B

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    aput-byte v4, v1, v5

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/ByteTools;->bitToByte(Ljava/lang/String;)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    aput-byte v0, v1, v2

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;->getAckCmdType()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2, v5}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, v1}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/16 v0, 0xff

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private declared-synchronized synchronizedMsgToDevice2_2(IIIZIILjava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v3, "enableCang--"

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, LJ6/c;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, "--"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p7

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v4, "BleMsgManager"

    .line 37
    .line 38
    invoke-static {v4, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, LJ6/c;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_0
    const/4 v2, 0x2

    .line 54
    :try_start_1
    invoke-direct {p0, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getHead(I)[B

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    and-int/lit16 p1, p1, 0xff

    .line 59
    .line 60
    int-to-byte p1, p1

    .line 61
    new-array v4, v1, [B

    .line 62
    .line 63
    aput-byte p1, v4, v0

    .line 64
    .line 65
    invoke-static {p3, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    filled-new-array {v4, p1}, [[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    int-to-byte p1, p4

    .line 78
    new-array v5, v1, [B

    .line 79
    .line 80
    aput-byte p1, v5, v0

    .line 81
    .line 82
    move/from16 p1, p5

    .line 83
    .line 84
    and-int/lit16 p1, p1, 0xff

    .line 85
    .line 86
    int-to-byte p1, p1

    .line 87
    new-array v6, v1, [B

    .line 88
    .line 89
    aput-byte p1, v6, v0

    .line 90
    .line 91
    move/from16 p1, p6

    .line 92
    .line 93
    and-int/lit16 p1, p1, 0xff

    .line 94
    .line 95
    int-to-byte p1, p1

    .line 96
    new-array v7, v1, [B

    .line 97
    .line 98
    aput-byte p1, v7, v0

    .line 99
    .line 100
    invoke-static {p2, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->getBytes()[B

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    array-length p1, v10

    .line 109
    invoke-static {p1, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    filled-new-array/range {v3 .. v10}, [[B

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/16 p2, 0x4b

    .line 122
    .line 123
    invoke-static {p0, p2, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    throw p1
.end method


# virtual methods
.method public addMsgId()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    .line 6
    .line 7
    const v1, 0xffff

    .line 8
    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    .line 16
    .line 17
    return v0
.end method

.method public closeAllTask()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendInitNum:I

    .line 5
    .line 6
    const/16 v1, 0x4f

    .line 7
    .line 8
    sput v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sBaseCmdAppDeviceAuth:I

    .line 9
    .line 10
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgListMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->isSplitSend:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/16 v1, 0x65

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 40
    .line 41
    const/16 v1, 0x69

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 47
    .line 48
    const/16 v1, 0x66

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public continueSendMsg()V
    .locals 2

    .line 1
    const-string v0, "BleMsgManager"

    .line 2
    .line 3
    const-string v1, "continueSendMsg----"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 17
    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public getDeviceInit(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mLastInitTargetDevice:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 2
    .line 3
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sBaseCmdAppDeviceAuth:I

    .line 8
    .line 9
    const-string v2, "F10000"

    .line 10
    .line 11
    invoke-static {v2}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, p1, v1, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption2(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 19
    .line 20
    const/16 v1, 0x6d

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 26
    .line 27
    const/16 v1, 0x6b

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "BluetoothDeviceBean"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 47
    .line 48
    const-wide/16 v1, 0x1770

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public getMsgMtu()I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BleMsgManager getMsgMtu---"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgMtu:I

    .line 9
    .line 10
    const-string v2, "BleMsgManager"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgMtu:I

    .line 16
    .line 17
    return v0
.end method

.method public init(Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "-----BleMsgManager---init--"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgLooperThread:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "BleMsgManager"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgLooperThread:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;-><init>(Lcom/starburst/sdk/core/device/bt/BleMsgManager;Lcom/starburst/sdk/core/device/bt/BleMsgManager$1;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgLooperThread:Lcom/starburst/sdk/core/device/bt/BleMsgManager$MsgLooperThread;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mIBtMsgCallback:Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;

    .line 38
    .line 39
    return-void
.end method

.method public initSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mInitStateListener:Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->resolveInitCallbackDevice(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;->onSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string p1, "BleMsgManager"

    .line 13
    .line 14
    const-string v0, "---init success---"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 23
    .line 24
    const/16 v0, 0x6b

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendInitNum:I

    .line 31
    .line 32
    return-void
.end method

.method public declared-synchronized initTextSplitNum()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->isTextSplitNumInited:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->isTextSplitNumInited:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getMsgMtu()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x18

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x3

    .line 16
    .line 17
    sput v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "initTextSplitNum Mtu is "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getMsgMtu()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "textSplitNum is "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 40
    .line 41
    const-string v2, "BleMsgManager"

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public resendMsg(ILjava/util/ArrayList;Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/starburst/sdk/core/device/bt/entity/BleFileDataAck;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "resendMsg----"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, "--isSplitSend--"

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean p2, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->isSplitSend:Z

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, "--msgId--"

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "BleMsgManager"

    .line 38
    .line 39
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Landroid/os/Message;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 50
    .line 51
    const/16 p1, 0x6c

    .line 52
    .line 53
    iput p1, p2, Landroid/os/Message;->what:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/16 v4, 0x4f

    .line 10
    .line 11
    if-eq v1, v4, :cond_0

    .line 12
    .line 13
    const/16 v4, 0x60

    .line 14
    .line 15
    if-eq v1, v4, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v5, "sendAnswerMsgNoEncryption--cmdType-222--"

    .line 26
    .line 27
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static {v1, v5}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v6, "--msg--"

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    array-length v6, v3

    .line 48
    const-string v7, "BleMsgManager"

    .line 49
    .line 50
    invoke-static {v4, v6, v7}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    array-length v4, v3

    .line 54
    iget v6, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgMtu:I

    .line 55
    .line 56
    add-int/lit8 v8, v6, -0x6

    .line 57
    .line 58
    const/4 v9, -0x1

    .line 59
    const/4 v10, 0x0

    .line 60
    if-ge v4, v8, :cond_4

    .line 61
    .line 62
    invoke-static {v2, v10}, La6/f;->a1(IZ)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eq v1, v9, :cond_1

    .line 75
    .line 76
    invoke-static {v1, v5}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_1
    invoke-static {v2, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v3, 0xff

    .line 89
    .line 90
    if-ne v1, v3, :cond_2

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "ack--send--"

    .line 95
    .line 96
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v7, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mIBtMsgCallback:Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;

    .line 114
    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    move-object/from16 v3, p1

    .line 118
    .line 119
    invoke-interface {v1, v3, v2}, Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;->toSend(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v3, "sendAnswerMsgNoEncryption--\u65e0\u9700\u5206\u5305--send--"

    .line 126
    .line 127
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    array-length v3, v2

    .line 131
    const/16 v4, 0x64

    .line 132
    .line 133
    if-le v3, v4, :cond_3

    .line 134
    .line 135
    array-length v3, v2

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-static {v2}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v7, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "msgList---"

    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v7, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 192
    .line 193
    const/16 v2, 0x66

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_4
    array-length v4, v3

    .line 205
    add-int/lit8 v8, v6, -0x8

    .line 206
    .line 207
    add-int/lit8 v6, v6, -0x9

    .line 208
    .line 209
    sub-int/2addr v4, v6

    .line 210
    div-int v11, v4, v8

    .line 211
    .line 212
    add-int/lit8 v12, v11, 0x1

    .line 213
    .line 214
    rem-int/2addr v4, v8

    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    add-int/lit8 v12, v11, 0x2

    .line 218
    .line 219
    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v13, "frameTotal---"

    .line 222
    .line 223
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v7, v11}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v5}, La6/f;->a1(IZ)Ljava/lang/StringBuffer;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v11}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-instance v13, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    move v14, v10

    .line 254
    move v15, v14

    .line 255
    :goto_1
    if-ge v14, v12, :cond_9

    .line 256
    .line 257
    add-int/lit8 v10, v12, -0x1

    .line 258
    .line 259
    invoke-static {v10, v5}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v11, v9}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-static {v14, v5}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v9, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    new-array v9, v8, [B

    .line 276
    .line 277
    if-nez v14, :cond_6

    .line 278
    .line 279
    new-array v9, v6, [B

    .line 280
    .line 281
    move/from16 p1, v6

    .line 282
    .line 283
    const/4 v6, -0x1

    .line 284
    if-eq v1, v6, :cond_7

    .line 285
    .line 286
    invoke-static {v1, v5}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v2, v6}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_2

    .line 295
    :cond_6
    move/from16 p1, v6

    .line 296
    .line 297
    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    .line 298
    .line 299
    if-ne v14, v10, :cond_8

    .line 300
    .line 301
    new-array v9, v4, [B

    .line 302
    .line 303
    :cond_8
    array-length v6, v9

    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-static {v3, v15, v9, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    array-length v6, v9

    .line 309
    add-int/2addr v15, v6

    .line 310
    invoke-static {v2, v9}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v6, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v9, "splitMsgData----"

    .line 317
    .line 318
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    array-length v9, v2

    .line 322
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v7, v6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    iget-object v6, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    add-int/lit8 v14, v14, 0x1

    .line 341
    .line 342
    move/from16 v6, p1

    .line 343
    .line 344
    move/from16 v2, p3

    .line 345
    .line 346
    const/4 v9, -0x1

    .line 347
    goto :goto_1

    .line 348
    :cond_9
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgListMap:Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v1, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v2, "msgSplitList---"

    .line 360
    .line 361
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v2, "--mFileTransmissionState--"

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v7, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_a

    .line 392
    .line 393
    iput-boolean v5, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->isSplitSend:Z

    .line 394
    .line 395
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 396
    .line 397
    const/16 v2, 0x69

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 405
    .line 406
    .line 407
    :cond_a
    :goto_3
    return-void
.end method

.method public sendDeviceInit(Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mInitStateListener:Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;

    .line 2
    .line 3
    return-void
.end method

.method public sendInit(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mLastInitTargetDevice:Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 4
    .line 5
    const/16 v1, 0x6d

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 11
    .line 12
    const/16 v1, 0x6b

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "BluetoothDeviceBean"

    .line 29
    .line 30
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V
    .locals 3

    const/16 v0, 0x4f

    if-eq p2, v0, :cond_0

    const/16 v0, 0x60

    if-eq p2, v0, :cond_0

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendRequestMsgNoEncryption--with datatype---cmdType-222--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    move-result-object v2

    invoke-static {v2}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "--msg--"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BleMsgManager"

    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {p3, v1}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    move-result-object p3

    invoke-static {p3}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p4}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    return-void
.end method

.method public declared-synchronized sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    monitor-enter p0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sendRequestMsgNoEncryption--btInitState--"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BleMsgManager"

    invoke-static {v4, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x4f

    if-eq v0, v3, :cond_0

    const/16 v3, 0x60

    if-eq v0, v3, :cond_0

    iget-boolean v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->addMsgId()I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sendRequestMsgNoEncryption--cmdType-222--"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    move-result-object v5

    invoke-static {v5}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "--msg--"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v2

    .line 2
    const-string v6, "BleMsgManager"

    invoke-static {v3, v5, v6}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 3
    array-length v3, v2

    iget v5, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgMtu:I

    add-int/lit8 v5, v5, -0x6

    const/4 v6, 0x0

    if-ge v3, v5, :cond_3

    iget v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    invoke-static {v3, v6}, La6/f;->a1(IZ)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v0, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    move-result-object v5

    invoke-static {v3, v5}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    move-result-object v3

    invoke-static {v3, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    move-result-object v3

    const-string v5, "BleMsgManager"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "sendRequestMsgNoEncryption--\u65e0\u9700\u5206\u5305--send--"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v8, v3

    const/16 v9, 0x64

    if-le v8, v9, :cond_1

    array-length v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "msgList---"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "--mFileTransmissionState--"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "BleMsgManager"

    invoke-static {v5, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    const/16 v5, 0x66

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    const/16 v3, 0x7f

    if-ne v0, v3, :cond_8

    aget-byte v0, v2, v6

    if-nez v0, :cond_8

    aget-byte v0, v2, v4

    goto/16 :goto_2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "--split send--"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v5, v2

    .line 4
    const-string v7, "BleMsgManager"

    invoke-static {v3, v5, v7}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 5
    array-length v3, v2

    iget v5, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgMtu:I

    add-int/lit8 v7, v5, -0x8

    add-int/lit8 v5, v5, -0x9

    sub-int/2addr v3, v5

    div-int v8, v3, v7

    add-int/lit8 v9, v8, 0x1

    rem-int/2addr v3, v7

    if-eqz v3, :cond_4

    add-int/lit8 v9, v8, 0x2

    .line 6
    :cond_4
    const-string v8, "frameTotal---"

    const-string v10, "BleMsgManager"

    invoke-static {v8, v9, v10}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget v8, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    invoke-static {v8, v4}, La6/f;->a1(IZ)Ljava/lang/StringBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v6

    move v12, v11

    :goto_1
    if-ge v11, v9, :cond_7

    add-int/lit8 v13, v9, -0x1

    invoke-static {v13, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    move-result-object v14

    invoke-static {v8, v14}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    move-result-object v14

    invoke-static {v11, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    move-result-object v15

    invoke-static {v14, v15}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    move-result-object v14

    new-array v15, v7, [B

    if-nez v11, :cond_5

    new-array v15, v5, [B

    invoke-static {v0, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    move-result-object v6

    invoke-static {v14, v6}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    move-result-object v14

    :cond_5
    if-eqz v3, :cond_6

    if-ne v11, v13, :cond_6

    new-array v15, v3, [B

    :cond_6
    array-length v6, v15

    const/4 v13, 0x0

    invoke-static {v2, v12, v15, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v15

    add-int/2addr v12, v6

    invoke-static {v14, v15}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "splitMsgData----len-"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v15, v6

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "BleMsgManager"

    invoke-static {v15, v14}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move v6, v13

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgListMap:Ljava/util/HashMap;

    iget v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "msgSplitList---"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "--mFileTransmissionState--"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BleMsgManager"

    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->isSplitSend:Z

    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    const/16 v2, 0x69

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized sendRequestMsgNoEncryption2(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/16 p1, 0x4f

    .line 3
    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x60

    .line 7
    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    :try_start_1
    iget p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    add-int/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    .line 24
    .line 25
    const v1, 0xffff

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-le p1, v1, :cond_1

    .line 30
    .line 31
    iput v2, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    .line 32
    .line 33
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "sendRequestMsgNoEncryption--cmdType-222--"

    .line 36
    .line 37
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "--msg--"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    array-length v1, p3

    .line 57
    const-string v3, "BleMsgManager"

    .line 58
    .line 59
    invoke-static {p1, v1, v3}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    array-length p1, p3

    .line 63
    iget v1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgMtu:I

    .line 64
    .line 65
    add-int/lit8 v1, v1, -0x6

    .line 66
    .line 67
    if-ge p1, v1, :cond_3

    .line 68
    .line 69
    iget p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I

    .line 70
    .line 71
    invoke-static {p1, v2}, La6/f;->a1(IZ)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p2, v0}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, p2}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, p3}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p2, "BleMsgManager"

    .line 96
    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, "sendRequestMsgNoEncryption--\u65e0\u9700\u5206\u5305--send--"

    .line 100
    .line 101
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    array-length v0, p1

    .line 105
    const/16 v1, 0x64

    .line 106
    .line 107
    if-le v0, v1, :cond_2

    .line 108
    .line 109
    array-length v0, p1

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-static {p2, p3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string p2, "msgList---"

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p2, "--mFileTransmissionState--"

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string p2, "BleMsgManager"

    .line 160
    .line 161
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgList:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 173
    .line 174
    const/16 p2, 0x66

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->mSendMsgHandle:Landroid/os/Handler;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitMap:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->splitIdMap:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 193
    .line 194
    .line 195
    iput v2, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSendPage:I

    .line 196
    .line 197
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSplitMap:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-direct {p0, p3, p2, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->fillData([BILjava/util/HashMap;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->splitIdMap:Ljava/util/HashMap;

    .line 203
    .line 204
    iget p2, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSendPage:I

    .line 205
    .line 206
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->splitIdMap:Ljava/util/HashMap;

    .line 217
    .line 218
    iget p2, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgSendPage:I

    .line 219
    .line 220
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    :goto_1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->dosendMsg(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    iget p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgId:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_5
    :goto_2
    monitor-exit p0

    .line 242
    return-void

    .line 243
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    throw p1
.end method

.method public setMsgInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgMtu(I)V
    .locals 2

    .line 1
    const-string v0, "BleMsgManager setMsgMtu---"

    .line 2
    .line 3
    const-string v1, "BleMsgManager"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x203

    .line 9
    .line 10
    if-le p1, v0, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    iput p1, p0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->msgMtu:I

    .line 14
    .line 15
    return-void
.end method

.method public declared-synchronized synchronizedMsgToDevice0(Ljava/lang/String;IZIII)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->initTextSplitNum()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LJ6/c;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22
    .line 23
    if-gt v0, v1, :cond_2

    .line 24
    .line 25
    :try_start_2
    invoke-virtual/range {p0 .. p6}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice0_2(Ljava/lang/String;IZIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_1
    move-object v2, p0

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    move-object v2, p0

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    sget p6, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 41
    .line 42
    div-int/2addr p5, p6

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    sget v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 48
    .line 49
    rem-int/2addr p6, v0

    .line 50
    if-eqz p6, :cond_3

    .line 51
    .line 52
    add-int/lit8 p5, p5, 0x1

    .line 53
    .line 54
    :cond_3
    move v8, p5

    .line 55
    const/4 p5, 0x0

    .line 56
    move v7, p5

    .line 57
    :goto_0
    if-ge v7, v8, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    sget p6, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 64
    .line 65
    rem-int/2addr p5, p6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    if-eqz p5, :cond_4

    .line 67
    .line 68
    add-int/lit8 p5, v8, -0x1

    .line 69
    .line 70
    if-ne v7, p5, :cond_4

    .line 71
    .line 72
    mul-int/2addr p6, v7

    .line 73
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    sget v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 78
    .line 79
    rem-int/2addr p5, v0

    .line 80
    add-int/2addr p5, p6

    .line 81
    invoke-virtual {p1, p6, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :goto_1
    move-object v3, p5

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    mul-int p5, v7, p6

    .line 88
    .line 89
    add-int/lit8 v0, v7, 0x1

    .line 90
    .line 91
    mul-int/2addr v0, p6

    .line 92
    :try_start_5
    invoke-virtual {p1, p5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    const-string/jumbo p5, "synchronizedMsgToDevice0--"

    .line 98
    .line 99
    .line 100
    const-string p6, "BleMsgManager"

    .line 101
    .line 102
    invoke-static {p5, v3, p6}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 103
    .line 104
    .line 105
    move-object v2, p0

    .line 106
    move v4, p2

    .line 107
    move v5, p3

    .line 108
    move v6, p4

    .line 109
    :try_start_6
    invoke-virtual/range {v2 .. v8}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice0_2(Ljava/lang/String;IZIII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 110
    .line 111
    .line 112
    move p2, v4

    .line 113
    move p3, v5

    .line 114
    move p4, v6

    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    :goto_3
    move-object p1, v0

    .line 120
    goto :goto_5

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    move-object v2, p0

    .line 123
    goto :goto_3

    .line 124
    :goto_4
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 127
    throw p1
.end method

.method public declared-synchronized synchronizedMsgToDevice0_2(Ljava/lang/String;IZIII)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v3, "enableCang--"

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, LJ6/c;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, "--"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "BleMsgManager"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, LJ6/c;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_0
    :try_start_1
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getHead(I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v4, v0, [B

    .line 56
    .line 57
    aput-byte v1, v4, v1

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    move/from16 v5, p4

    .line 61
    .line 62
    invoke-static {v5, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    int-to-byte p3, p3

    .line 67
    new-array v6, v0, [B

    .line 68
    .line 69
    aput-byte p3, v6, v1

    .line 70
    .line 71
    move/from16 p3, p5

    .line 72
    .line 73
    and-int/lit16 p3, p3, 0xff

    .line 74
    .line 75
    int-to-byte p3, p3

    .line 76
    new-array v7, v0, [B

    .line 77
    .line 78
    aput-byte p3, v7, v1

    .line 79
    .line 80
    move/from16 p3, p6

    .line 81
    .line 82
    and-int/lit16 p3, p3, 0xff

    .line 83
    .line 84
    int-to-byte p3, p3

    .line 85
    new-array v8, v0, [B

    .line 86
    .line 87
    aput-byte p3, v8, v1

    .line 88
    .line 89
    invoke-static {p2, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    array-length p1, v11

    .line 98
    invoke-static {p1, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    filled-new-array/range {v3 .. v11}, [[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 p2, 0x4b

    .line 111
    .line 112
    invoke-static {p0, p2, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw p1
.end method

.method public declared-synchronized synchronizedMsgToDevice1(ZLjava/lang/String;ZIII)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->initTextSplitNum()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LJ6/c;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    if-nez p2, :cond_2

    .line 28
    .line 29
    :try_start_2
    const-string p2, ""

    .line 30
    .line 31
    :cond_2
    move-object v3, p2

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sget v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 42
    .line 43
    if-ge p2, v0, :cond_3

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move v2, p1

    .line 47
    move v4, p3

    .line 48
    move v5, p4

    .line 49
    move/from16 v6, p5

    .line 50
    .line 51
    move/from16 v7, p6

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v7}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice1_2(ZLjava/lang/String;ZIII)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    sget v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 62
    .line 63
    div-int/2addr p2, v0

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sget v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 69
    .line 70
    rem-int/2addr v0, v1

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    :cond_4
    move v10, p2

    .line 76
    const/4 p2, 0x0

    .line 77
    move v9, p2

    .line 78
    :goto_1
    if-ge v9, v10, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sget v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 85
    .line 86
    rem-int/2addr p2, v0

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    add-int/lit8 p2, v10, -0x1

    .line 90
    .line 91
    if-ne v9, p2, :cond_5

    .line 92
    .line 93
    mul-int/2addr v0, v9

    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    sget v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 99
    .line 100
    rem-int/2addr p2, v1

    .line 101
    add-int/2addr p2, v0

    .line 102
    invoke-virtual {v3, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_2
    move-object v6, p2

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    mul-int p2, v9, v0

    .line 109
    .line 110
    add-int/lit8 v1, v9, 0x1

    .line 111
    .line 112
    mul-int/2addr v1, v0

    .line 113
    invoke-virtual {v3, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_2

    .line 118
    :goto_3
    const-string/jumbo p2, "synchronizedMsgToDevice1--"

    .line 119
    .line 120
    .line 121
    const-string v0, "BleMsgManager"

    .line 122
    .line 123
    invoke-static {p2, v6, v0}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v4, p0

    .line 127
    move v5, p1

    .line 128
    move v7, p3

    .line 129
    move v8, p4

    .line 130
    invoke-virtual/range {v4 .. v10}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice1_2(ZLjava/lang/String;ZIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    :goto_4
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    throw p1
.end method

.method public declared-synchronized synchronizedMsgToDevice1_2(ZLjava/lang/String;ZIII)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v3, "enableCang--"

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, LJ6/c;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, "--"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "BleMsgManager"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, LJ6/c;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_0
    :try_start_1
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getHead(I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    xor-int/2addr p1, v1

    .line 56
    new-array v4, v1, [B

    .line 57
    .line 58
    aput-byte p1, v4, v0

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    move/from16 v2, p4

    .line 62
    .line 63
    invoke-static {v2, p1}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    int-to-byte p3, p3

    .line 68
    new-array v6, v1, [B

    .line 69
    .line 70
    aput-byte p3, v6, v0

    .line 71
    .line 72
    move/from16 p3, p5

    .line 73
    .line 74
    and-int/lit16 p3, p3, 0xff

    .line 75
    .line 76
    int-to-byte p3, p3

    .line 77
    new-array v7, v1, [B

    .line 78
    .line 79
    aput-byte p3, v7, v0

    .line 80
    .line 81
    move/from16 p3, p6

    .line 82
    .line 83
    and-int/lit16 p3, p3, 0xff

    .line 84
    .line 85
    int-to-byte p3, p3

    .line 86
    new-array v8, v1, [B

    .line 87
    .line 88
    aput-byte p3, v8, v0

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    array-length p2, v11

    .line 99
    invoke-static {p2, p1}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    filled-new-array/range {v3 .. v11}, [[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/16 p2, 0x4b

    .line 112
    .line 113
    invoke-static {p0, p2, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    throw p1
.end method

.method public declared-synchronized synchronizedMsgToDevice2(IIIZIILjava/lang/String;)V
    .locals 17

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->initTextSplitNum()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LJ6/c;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    if-nez p7, :cond_2

    .line 28
    .line 29
    :try_start_2
    const-string v0, ""

    .line 30
    .line 31
    move-object v8, v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_2
    move-object/from16 v8, p7

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    move-object/from16 v1, p0

    .line 47
    .line 48
    move/from16 v2, p1

    .line 49
    .line 50
    move/from16 v3, p2

    .line 51
    .line 52
    move/from16 v4, p3

    .line 53
    .line 54
    move/from16 v5, p4

    .line 55
    .line 56
    move/from16 v6, p5

    .line 57
    .line 58
    move/from16 v7, p6

    .line 59
    .line 60
    invoke-direct/range {v1 .. v8}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice2_2(IIIZIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sget v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 69
    .line 70
    div-int/2addr v0, v1

    .line 71
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sget v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 76
    .line 77
    rem-int/2addr v1, v2

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    :cond_4
    move v15, v0

    .line 83
    const/4 v0, 0x0

    .line 84
    move v14, v0

    .line 85
    :goto_1
    if-ge v14, v15, :cond_6

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sget v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 92
    .line 93
    rem-int/2addr v0, v1

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    add-int/lit8 v0, v15, -0x1

    .line 97
    .line 98
    if-ne v14, v0, :cond_5

    .line 99
    .line 100
    mul-int/2addr v1, v14

    .line 101
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sget v2, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 106
    .line 107
    rem-int/2addr v0, v2

    .line 108
    add-int/2addr v0, v1

    .line 109
    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    mul-int v0, v14, v1

    .line 115
    .line 116
    add-int/lit8 v2, v14, 0x1

    .line 117
    .line 118
    mul-int/2addr v2, v1

    .line 119
    invoke-virtual {v8, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_2
    const-string/jumbo v1, "synchronizedMsgToDevice2--"

    .line 124
    .line 125
    .line 126
    const-string v2, "BleMsgManager"

    .line 127
    .line 128
    invoke-static {v1, v0, v2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v9, p0

    .line 132
    .line 133
    move/from16 v10, p1

    .line 134
    .line 135
    move/from16 v11, p2

    .line 136
    .line 137
    move/from16 v12, p3

    .line 138
    .line 139
    move/from16 v13, p4

    .line 140
    .line 141
    move-object/from16 v16, v0

    .line 142
    .line 143
    invoke-direct/range {v9 .. v16}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice2_2(IIIZIILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    add-int/lit8 v14, v14, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    :goto_3
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    throw v0
.end method

.method public declared-synchronized synchronizedMsgToDevice3(Ljava/lang/String;IZIII)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->initTextSplitNum()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LJ6/c;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22
    .line 23
    if-gt v0, v1, :cond_2

    .line 24
    .line 25
    :try_start_2
    invoke-virtual/range {p0 .. p6}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice3_2(Ljava/lang/String;IZIII)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "synchronizedMsgToDevice3--"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "BleMsgManager"

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_1
    move-object v2, p0

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    move-object v2, p0

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    sget p6, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 53
    .line 54
    div-int/2addr p5, p6

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p6

    .line 59
    sget v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 60
    .line 61
    rem-int/2addr p6, v0

    .line 62
    if-eqz p6, :cond_3

    .line 63
    .line 64
    add-int/lit8 p5, p5, 0x1

    .line 65
    .line 66
    :cond_3
    move v8, p5

    .line 67
    const/4 p5, 0x0

    .line 68
    move v7, p5

    .line 69
    :goto_0
    if-ge v7, v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    sget p6, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 76
    .line 77
    rem-int/2addr p5, p6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    if-eqz p5, :cond_4

    .line 79
    .line 80
    add-int/lit8 p5, v8, -0x1

    .line 81
    .line 82
    if-ne v7, p5, :cond_4

    .line 83
    .line 84
    mul-int/2addr p6, v7

    .line 85
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p5

    .line 89
    sget v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->textSplitNum:I

    .line 90
    .line 91
    rem-int/2addr p5, v0

    .line 92
    add-int/2addr p5, p6

    .line 93
    invoke-virtual {p1, p6, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 97
    :goto_1
    move-object v3, p5

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    mul-int p5, v7, p6

    .line 100
    .line 101
    add-int/lit8 v0, v7, 0x1

    .line 102
    .line 103
    mul-int/2addr v0, p6

    .line 104
    :try_start_5
    invoke-virtual {p1, p5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    const-string/jumbo p5, "synchronizedMsgToDevice3--"

    .line 110
    .line 111
    .line 112
    const-string p6, "BleMsgManager"

    .line 113
    .line 114
    invoke-static {p5, v3, p6}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 115
    .line 116
    .line 117
    move-object v2, p0

    .line 118
    move v4, p2

    .line 119
    move v5, p3

    .line 120
    move v6, p4

    .line 121
    :try_start_6
    invoke-virtual/range {v2 .. v8}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice3_2(Ljava/lang/String;IZIII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 122
    .line 123
    .line 124
    move p2, v4

    .line 125
    move p3, v5

    .line 126
    move p4, v6

    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :goto_3
    move-object p1, v0

    .line 132
    goto :goto_5

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move-object v2, p0

    .line 135
    goto :goto_3

    .line 136
    :goto_4
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 139
    throw p1
.end method

.method public declared-synchronized synchronizedMsgToDevice3_2(Ljava/lang/String;IZIII)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v3, "enableCang--"

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, LJ6/c;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, "--"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "BleMsgManager"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, LJ6/c;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_0
    const/4 v2, 0x3

    .line 52
    :try_start_1
    invoke-direct {p0, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getHead(I)[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-array v4, v0, [B

    .line 57
    .line 58
    aput-byte v1, v4, v1

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    move/from16 v5, p4

    .line 62
    .line 63
    invoke-static {v5, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    int-to-byte p3, p3

    .line 68
    new-array v6, v0, [B

    .line 69
    .line 70
    aput-byte p3, v6, v1

    .line 71
    .line 72
    move/from16 p3, p5

    .line 73
    .line 74
    and-int/lit16 p3, p3, 0xff

    .line 75
    .line 76
    int-to-byte p3, p3

    .line 77
    new-array v7, v0, [B

    .line 78
    .line 79
    aput-byte p3, v7, v1

    .line 80
    .line 81
    move/from16 p3, p6

    .line 82
    .line 83
    and-int/lit16 p3, p3, 0xff

    .line 84
    .line 85
    int-to-byte p3, p3

    .line 86
    new-array v8, v0, [B

    .line 87
    .line 88
    aput-byte p3, v8, v1

    .line 89
    .line 90
    invoke-static {p2, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    array-length p1, v11

    .line 99
    invoke-static {p1, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    filled-new-array/range {v3 .. v11}, [[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/16 p2, 0x4b

    .line 112
    .line 113
    invoke-static {p0, p2, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    throw p1
.end method
