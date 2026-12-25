.class public Lcom/starburst/sdk/core/device/bt/MsgPackageManage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;
    }
.end annotation


# static fields
.field private static instance:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;


# instance fields
.field private final MSG_FILE_SENDACK:I

.field private final MSG_PACKAGEING:I

.field private TAG:Ljava/lang/String;

.field private ackSendNum:I

.field private isSend4203:Z

.field private mAckHandler:Landroid/os/Handler;

.field private mDistributeHandler:Landroid/os/Handler;

.field private mPkgHandler:Landroid/os/Handler;

.field private msgPackageLooperThread:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

.field private final msgTimeInterval:I

.field private packageMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/starburst/sdk/core/device/bt/entity/BleData;",
            ">;>;"
        }
    .end annotation
.end field

.field private pkgFlagMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pkgSizeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private stripWidthList:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MsgPackageManage"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->packageMap:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->pkgFlagMap:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->isSend4203:Z

    .line 24
    .line 25
    const/16 v1, 0x3e9

    .line 26
    .line 27
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->MSG_PACKAGEING:I

    .line 28
    .line 29
    const/16 v1, 0x3ea

    .line 30
    .line 31
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->MSG_FILE_SENDACK:I

    .line 32
    .line 33
    const/16 v1, 0x3c

    .line 34
    .line 35
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->msgTimeInterval:I

    .line 36
    .line 37
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->ackSendNum:I

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->pkgSizeMap:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->mAckHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->mAckHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->stripWidthList:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1002(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->stripWidthList:[B

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;Lcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->packageOver(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->ackSendNum:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$208(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->ackSendNum:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->ackSendNum:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;I[Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->sendAck(I[Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$402(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->mPkgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->packageMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->isSend4203:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$602(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->isSend4203:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->newAckFlack(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->pkgFlagMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->pkgSizeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/starburst/sdk/core/device/bt/MsgPackageManage;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->instance:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->instance:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->instance:Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 13
    .line 14
    return-object v0
.end method

.method private handleAck([Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->mAckHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3ea

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->ackSendNum:I

    .line 10
    .line 11
    new-instance v0, Landroid/os/Message;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 21
    .line 22
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->mAckHandler:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private newAckFlack(II)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    rem-int/lit8 v0, p2, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    rsub-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    add-int/2addr v0, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, p2

    .line 12
    :goto_0
    new-array v1, v0, [Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_1
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string v3, "1"

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string v3, "0"

    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "\u65b0\u5efaackflag--"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0, v2}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->pkgFlagMap:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->pkgSizeMap:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private packageOver(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getCmdType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->mDistributeHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->packageMap:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private sendAck(I[Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "sendAck--sendAck--"

    .line 4
    .line 5
    const-string v2, "-ackFlag-"

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, p2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "--id--"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {p1, v1}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string p1, "0000"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    move v2, v1

    .line 59
    :goto_0
    array-length v3, p2

    .line 60
    if-ge v2, v3, :cond_1

    .line 61
    .line 62
    aget-object v3, p2, v2

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    add-int/lit8 v3, v2, 0x1

    .line 70
    .line 71
    rem-int/lit8 v3, v3, 0x8

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v5, "distributeBleData--\uff0c\u8fdb\u884cackFlag\u8d4b\u503c--"

    .line 83
    .line 84
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v3, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->bitToByte(Ljava/lang/String;)B

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byteToHex(Ljava/lang/Byte;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {p1, v1, v3}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/AckQueue;->getInstance()Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2, p3}, Lcom/starburst/sdk/core/device/bt/AckQueue;->addAck(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->packageMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->pkgFlagMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handlePackageMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 p1, 0x3e9

    .line 9
    .line 10
    iput p1, v0, Landroid/os/Message;->what:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->mPkgHandler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public init(Landroid/os/Handler;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->mDistributeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "mDistributeHandler---"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->mDistributeHandler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->msgPackageLooperThread:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 29
    .line 30
    const-string v0, "MsgPackageLooperThread"

    .line 31
    .line 32
    invoke-direct {p1, p0, v0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;-><init>(Lcom/starburst/sdk/core/device/bt/MsgPackageManage;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->msgPackageLooperThread:Lcom/starburst/sdk/core/device/bt/MsgPackageManage$MsgPackageLooperThread;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
