.class public Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;
    }
.end annotation


# static fields
.field private static final CAPABILITY_LENGTH:I = 0x1

.field private static final CONNECTIVITY_LENGTH:I = 0x1

.field private static final CONNECT_INTERVAL_LENGTH:I = 0x2

.field private static final DATA_TYPE_LENGTH:I = 0x1

.field private static final DEVICE_MAC_LENGTH:I = 0x6

.field private static final MTU_LENGTH:I = 0x2

.field private static final PRODUCT_KEY_LENGTH:I = 0xb

.field private static final ROLE_LENGTH:I = 0x1

.field private static final SDK_VERSION_LENGTH:I = 0x3

.field private static final STATUS_LENGTH:I = 0x1

.field private static sInstance:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;


# instance fields
.field private final MSG_GET_INIT_RESULT:I

.field private final MSG_RECEIVER:I

.field private TAG:Ljava/lang/String;

.field private appConfig:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bleDeviceInfo:Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

.field private deviceCache:I

.field private mBtDataUpload:Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;

.field private mDataHandler:Landroid/os/Handler;

.field private mDistributeHandler:Landroid/os/Handler;

.field private msgReceiverLooperThread:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

.field private msgReceiverMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/starburst/sdk/core/device/bt/entity/BleData;",
            ">;"
        }
    .end annotation
.end field

.field public receiver4FF0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "BtMsgReceiverHandler"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->receiver4FF0:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->deviceCache:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->appConfig:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->msgReceiverMap:Ljava/util/HashMap;

    .line 26
    .line 27
    const/16 v0, 0x65

    .line 28
    .line 29
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->MSG_RECEIVER:I

    .line 30
    .line 31
    const/16 v0, 0x66

    .line 32
    .line 33
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->MSG_GET_INIT_RESULT:I

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mDataHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mDataHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->msgReceiverMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mDistributeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mDistributeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mBtDataUpload:Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->bleDeviceInfo:Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;)Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->bleDeviceInfo:Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->deviceCache:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->refreshConfig([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->appConfig:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private static byteArrayToIntLittleEndian([BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    add-int v2, p1, v0

    .line 6
    .line 7
    aget-byte v2, p0, v2

    .line 8
    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    mul-int/lit8 v3, v0, 0x8

    .line 12
    .line 13
    shl-int/2addr v2, v3

    .line 14
    or-int/2addr v1, v2

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v1
.end method

.method private bytesToHexString([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p1, v2

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "%02X"

    .line 21
    .line 22
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public static getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->sInstance:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->sInstance:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->sInstance:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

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
    sget-object v0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->sInstance:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 27
    .line 28
    return-object v0
.end method

.method private parseCapability(I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, v1

    .line 17
    :goto_1
    and-int/lit8 v4, p1, 0x4

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    move v4, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v4, v1

    .line 24
    :goto_2
    and-int/lit8 v5, p1, 0x8

    .line 25
    .line 26
    if-eqz v5, :cond_3

    .line 27
    .line 28
    move v5, v2

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move v5, v1

    .line 31
    :goto_3
    and-int/lit8 v6, p1, 0x10

    .line 32
    .line 33
    if-eqz v6, :cond_4

    .line 34
    .line 35
    move v6, v2

    .line 36
    goto :goto_4

    .line 37
    :cond_4
    move v6, v1

    .line 38
    :goto_4
    and-int/lit8 v7, p1, 0x20

    .line 39
    .line 40
    if-eqz v7, :cond_5

    .line 41
    .line 42
    move v7, v2

    .line 43
    goto :goto_5

    .line 44
    :cond_5
    move v7, v1

    .line 45
    :goto_5
    and-int/lit8 v8, p1, 0x40

    .line 46
    .line 47
    if-eqz v8, :cond_6

    .line 48
    .line 49
    move v8, v2

    .line 50
    goto :goto_6

    .line 51
    :cond_6
    move v8, v1

    .line 52
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "Supports Feature A: "

    .line 60
    .line 61
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "BluetoothParser"

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Supports Feature B: "

    .line 79
    .line 80
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "Supports Feature C: "

    .line 96
    .line 97
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Supports Feature D: "

    .line 113
    .line 114
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "Supports Feature E: "

    .line 130
    .line 131
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "Supports Feature F: "

    .line 147
    .line 148
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v2, "Supports Feature G: "

    .line 164
    .line 165
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v2, "Supports Feature H: "

    .line 181
    .line 182
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private parseLittleEndianInt([BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p3, :cond_0

    .line 4
    .line 5
    add-int v2, p2, v0

    .line 6
    .line 7
    aget-byte v2, p1, v2

    .line 8
    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    mul-int/lit8 v3, v0, 0x8

    .line 12
    .line 13
    shl-int/2addr v2, v3

    .line 14
    or-int/2addr v1, v2

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v1
.end method

.method private refreshConfig([B)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    new-array v4, v2, [B

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    new-array v6, v5, [B

    .line 11
    .line 12
    new-array v7, v2, [B

    .line 13
    .line 14
    new-array v8, v5, [B

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    invoke-static {p1, v0, v1, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v5, v3, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-static {p1, v0, v4, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-static {p1, v0, v6, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-static {p1, v0, v7, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0xb

    .line 37
    .line 38
    invoke-static {p1, v0, v8, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v4}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v8}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->deviceCache:I

    .line 58
    .line 59
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    div-int/lit8 v3, v0, 0x4

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->setMsgInterval(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    const-string v3, "222--mtu="

    .line 71
    .line 72
    const-string v4, "--cacheSize="

    .line 73
    .line 74
    const-string v5, "--interval="

    .line 75
    .line 76
    invoke-static {v1, p1, v3, v4, v5}, LA/f;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, "--deviceCache="

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->deviceCache:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->setMsgMtu(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private subArray([BII)[B
    .locals 2

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->getInstance()Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->msgReceiverMap:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->bleDeviceInfo:Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->receiver4FF0:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mDataHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mDistributeHandler:Landroid/os/Handler;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mDistributeHandler:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public distributeBleData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "distributeBleData--CmdType--"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getCmdType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v2, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Landroid/os/Message;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgSplit()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getCmdType()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, v1, Landroid/os/Message;->what:I

    .line 61
    .line 62
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p2, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v0, "BluetoothDeviceBean"

    .line 70
    .line 71
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mDistributeHandler:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->getInstance()Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->handlePackageMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public getBleDeviceInfo()Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->bleDeviceInfo:Lcom/starburst/sdk/core/device/bt/entity/BleDeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "init ==> "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mBtDataUpload:Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->appConfig:Ljava/util/HashMap;

    .line 23
    .line 24
    const-string v0, "PCAM10-PCAM10-OPPO-OPPO"

    .line 25
    .line 26
    const-string v1, "0200"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->appConfig:Ljava/util/HashMap;

    .line 32
    .line 33
    const-string v0, "begonia-Redmi Note 8 Pro-Redmi-Xiaomi"

    .line 34
    .line 35
    const-string v1, "0300"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->appConfig:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string v0, "CET-AL00-CET-AL00-HUAWEI-HUAWEI"

    .line 43
    .line 44
    const-string v1, "0400"

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->msgReceiverLooperThread:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    new-instance p1, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;-><init>(Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->msgReceiverLooperThread:Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler$MsgReceiverLooperThread;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->getInstance()Lcom/starburst/sdk/core/device/bt/MsgPackageManage;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mDistributeHandler:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/device/bt/MsgPackageManage;->init(Landroid/os/Handler;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public declared-synchronized onReceiverData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mDataHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "mDataHandler is null"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "onReceiverData--"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    array-length v2, p2

    .line 27
    const/16 v3, 0x12c

    .line 28
    .line 29
    if-le v2, v3, :cond_1

    .line 30
    .line 31
    array-length v2, p2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p2}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/os/Message;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x65

    .line 57
    .line 58
    iput v1, v0, Landroid/os/Message;->what:I

    .line 59
    .line 60
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p2, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "BluetoothDeviceBean"

    .line 68
    .line 69
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->mDataHandler:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p1
.end method

.method public parseBluetoothData([B)V
    .locals 12

    .line 1
    const-string v0, "BluetoothParser"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    aget-byte v1, p1, v1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-byte v2, p1, v2

    .line 17
    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {p0, p1, v4, v3}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->subArray([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {p0, v3}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->bytesToHexString([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/16 v5, 0xd

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    invoke-direct {p0, p1, v5, v6}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->subArray([BII)[B

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct {p0, v5}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->bytesToHexString([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/16 v6, 0x13

    .line 41
    .line 42
    invoke-direct {p0, p1, v6, v4}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->parseLittleEndianInt([BII)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x15

    .line 47
    .line 48
    invoke-direct {p0, p1, v7, v4}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->parseLittleEndianInt([BII)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v7, 0x17

    .line 53
    .line 54
    aget-byte v7, p1, v7

    .line 55
    .line 56
    const/16 v8, 0x18

    .line 57
    .line 58
    aget-byte v8, p1, v8

    .line 59
    .line 60
    const/16 v9, 0x19

    .line 61
    .line 62
    aget-byte v9, p1, v9

    .line 63
    .line 64
    const/16 v10, 0x1a

    .line 65
    .line 66
    const/4 v11, 0x3

    .line 67
    invoke-direct {p0, p1, v10, v11}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->subArray([BII)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->bytesToHexString([B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, v8}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->parseCapability(I)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v11, "Data Type: "

    .line 81
    .line 82
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v10, "Status: "

    .line 98
    .line 99
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, "deviceInfoIdHex: "

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v2, "linkMacHex: "

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "MTU: "

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v2, "Connect Interval: "

    .line 166
    .line 167
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v2, "Role: "

    .line 183
    .line 184
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v2, "Capability: "

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v2, "Connectivity: "

    .line 217
    .line 218
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v2, "SDK Version: "

    .line 234
    .line 235
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_1
    :goto_0
    const-string/jumbo p1, "\u6570\u636e\u957f\u5ea6\u4e0d\u8db3\uff0c\u65e0\u6cd5\u89e3\u6790"

    .line 250
    .line 251
    .line 252
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method
