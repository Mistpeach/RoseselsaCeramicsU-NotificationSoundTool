.class public Lcom/starburst/sdk/core/auth/AliAgentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/device/api/IAliAgent;
.implements Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;
.implements Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;
.implements Lcom/starburst/sdk/core/auth/api/IConnectCallback;


# static fields
.field private static final FGS_CHECK_TIMEOUT_MS:J = 0x2710L

.field public static final ONLINE_SUCCESS:B = 0x0t

.field private static final TAG:Ljava/lang/String; = "StbAgentImpl"

.field public static sAuthTimestamp:Ljava/lang/String;

.field public static sGetSignTimestamp:Ljava/lang/String;


# instance fields
.field public isConnected:Z

.field protected final mAgentHandler:Landroid/os/Handler;

.field protected mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

.field protected final mAliLp:Lcom/starburst/sdk/core/auth/api/IAuthApi;

.field private final mContext:Landroid/content/Context;

.field private mDataHandler:Lcom/starburst/sdk/core/auth/BtAuthDataHandler;

.field private mFgsCheckPending:Z

.field private mFgsCheckTimeoutRunnable:Ljava/lang/Runnable;

.field private mFgsStateCheckCallback:Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->isConnected:Z

    .line 6
    .line 7
    const-string v0, "StbAgentImpl"

    .line 8
    .line 9
    const-string v1, "---init--"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliLp:Lcom/starburst/sdk/core/auth/api/IAuthApi;

    .line 21
    .line 22
    new-instance v0, Lcom/starburst/sdk/core/auth/BtAuthDataHandler;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mDataHandler:Lcom/starburst/sdk/core/auth/BtAuthDataHandler;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->initListener()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/os/HandlerThread;

    .line 33
    .line 34
    const-string v0, "aliAgent"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAgentHandler:Landroid/os/Handler;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/auth/AliAgentImpl;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->scheduleFgsCheckTimeout(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/auth/AliAgentImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->cancelFgsCheckTimeout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/auth/AliAgentImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckPending:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/starburst/sdk/core/auth/AliAgentImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckPending:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/auth/AliAgentImpl;)Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsStateCheckCallback:Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/starburst/sdk/core/auth/AliAgentImpl;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckTimeoutRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method private cancelFgsCheckTimeout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckTimeoutRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAgentHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckTimeoutRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private initListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliLp:Lcom/starburst/sdk/core/auth/api/IAuthApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/starburst/sdk/core/auth/api/IAuthApi;->addLpConnectStateCallback(Lcom/starburst/sdk/core/auth/api/IConnectCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/starburst/sdk/core/device/bt/api/IAliBt;->setBtDataUploadCallback(Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private scheduleFgsCheckTimeout(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->cancelFgsCheckTimeout()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/starburst/sdk/core/auth/AliAgentImpl$3;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/starburst/sdk/core/auth/AliAgentImpl$3;-><init>(Lcom/starburst/sdk/core/auth/AliAgentImpl;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckTimeoutRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAgentHandler:Landroid/os/Handler;

    .line 12
    .line 13
    const-wide/16 v1, 0x2710

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public checkFgsState(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;)V
    .locals 5

    .line 1
    const-string v0, "StbAgentImpl"

    .line 2
    .line 3
    const-string v1, "checkFgsState mAliBt ==> "

    .line 4
    .line 5
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsStateCheckCallback:Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->cancelFgsCheckTimeout()V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckPending:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :try_start_0
    new-instance v2, Lorg/json/JSONStringer;

    .line 15
    .line 16
    invoke-direct {v2}, Lorg/json/JSONStringer;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "msg_type"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "FGS_MSG_TYPE_START_FGS_REQ"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "sidver"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide/16 v3, 0x1

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "FGS"

    .line 56
    .line 57
    invoke-static {v3, v2}, Lcom/starburst/sdk/utils/c;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "auth.fgs check start: waitingDeviceResponseMs=10000"

    .line 62
    .line 63
    invoke-static {v0, v3}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    new-instance v3, Lcom/starburst/sdk/core/auth/AliAgentImpl$1;

    .line 88
    .line 89
    invoke-direct {v3, p0, p1}, Lcom/starburst/sdk/core/auth/AliAgentImpl$1;-><init>(Lcom/starburst/sdk/core/auth/AliAgentImpl;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, p1, v2, v3}, Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;->sendData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLcom/starburst/sdk/core/device/bt/callback/ISend2BtCallback;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception p1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsStateCheckCallback:Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    iput-boolean p2, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckPending:Z

    .line 103
    .line 104
    const-string v1, "auth.fgs check failed: bluetooth transport is null"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsStateCheckCallback:Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;

    .line 110
    .line 111
    const-string v2, "FGS transport is null"

    .line 112
    .line 113
    invoke-interface {v1, p1, v2, p2}, Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;->onFgsCheckError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_0
    invoke-direct {p0}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->cancelFgsCheckTimeout()V

    .line 118
    .line 119
    .line 120
    iput-boolean p2, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckPending:Z

    .line 121
    .line 122
    const-string p2, "Build FGS state request failed"

    .line 123
    .line 124
    invoke-static {v0, p2, p1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method public customBtImpl(Lcom/starburst/sdk/core/device/bt/api/IAliBt;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "customBtImpl aliBt ====> "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "StbAgentImpl"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string p1, "dev er custom customBtImpl setBtDataUploadCallback"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lcom/starburst/sdk/core/device/bt/api/IAliBt;->setBtDataUploadCallback(Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public deviceConnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    aput-byte v2, v0, v1

    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    aput-byte v3, v0, v2

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aput-byte v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/16 v4, 0x31

    .line 18
    .line 19
    aput-byte v4, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    const/16 v5, 0x32

    .line 23
    .line 24
    aput-byte v5, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    const/16 v6, 0x33

    .line 28
    .line 29
    aput-byte v6, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    const/16 v7, 0x34

    .line 33
    .line 34
    aput-byte v7, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    const/16 v7, 0x35

    .line 38
    .line 39
    aput-byte v7, v0, v2

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    const/16 v7, 0x36

    .line 44
    .line 45
    aput-byte v7, v0, v2

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    const/16 v7, 0x37

    .line 50
    .line 51
    aput-byte v7, v0, v2

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    const/16 v7, 0x38

    .line 56
    .line 57
    aput-byte v7, v0, v2

    .line 58
    .line 59
    const/16 v2, 0xb

    .line 60
    .line 61
    const/16 v7, 0x39

    .line 62
    .line 63
    aput-byte v7, v0, v2

    .line 64
    .line 65
    const/16 v2, 0xc

    .line 66
    .line 67
    const/16 v7, 0x30

    .line 68
    .line 69
    aput-byte v7, v0, v2

    .line 70
    .line 71
    aput-byte v4, v0, v3

    .line 72
    .line 73
    const/16 v2, 0xe

    .line 74
    .line 75
    aput-byte v5, v0, v2

    .line 76
    .line 77
    const/16 v2, 0xf

    .line 78
    .line 79
    aput-byte v6, v0, v2

    .line 80
    .line 81
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sput-object v2, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sAuthTimestamp:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_0
    if-ge v1, v3, :cond_0

    .line 98
    .line 99
    add-int/lit8 v4, v1, 0x3

    .line 100
    .line 101
    aget-byte v5, v2, v1

    .line 102
    .line 103
    aput-byte v5, v0, v4

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {v0}, Lcom/starburst/sdk/utils/b;->b([B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "FND"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/c;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v2, "connectLp ==> "

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "StbAgentImpl"

    .line 135
    .line 136
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 140
    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    new-instance v2, Lcom/starburst/sdk/core/auth/AliAgentImpl$2;

    .line 144
    .line 145
    invoke-direct {v2, p0}, Lcom/starburst/sdk/core/auth/AliAgentImpl$2;-><init>(Lcom/starburst/sdk/core/auth/AliAgentImpl;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, p1, v0, v2}, Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;->sendData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLcom/starburst/sdk/core/device/bt/callback/ISend2BtCallback;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-void
.end method

.method public disconnectLp(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliLp:Lcom/starburst/sdk/core/auth/api/IAuthApi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/auth/api/IAuthApi;->disconnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSignByTokenFromDevice(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sput-object p3, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/io/DataOutputStream;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    array-length v2, p4

    .line 28
    add-int/lit8 v2, v2, 0x2d

    .line 29
    .line 30
    shr-int/lit8 v3, v2, 0x8

    .line 31
    .line 32
    int-to-byte v3, v3

    .line 33
    and-int/lit16 v2, v2, 0xff

    .line 34
    .line 35
    int-to-byte v2, v2

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->write(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p4}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lcom/starburst/sdk/utils/b;->b([B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string p3, "TKN"

    .line 64
    .line 65
    invoke-static {p3, p2}, Lcom/starburst/sdk/utils/c;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string p4, "connectLp ==> "

    .line 72
    .line 73
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p4, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 77
    .line 78
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const-string p4, "StbAgentImpl"

    .line 86
    .line 87
    invoke-static {p4, p3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 91
    .line 92
    if-eqz p3, :cond_0

    .line 93
    .line 94
    new-instance p4, Lcom/starburst/sdk/core/auth/AliAgentImpl$5;

    .line 95
    .line 96
    invoke-direct {p4, p0}, Lcom/starburst/sdk/core/auth/AliAgentImpl$5;-><init>(Lcom/starburst/sdk/core/auth/AliAgentImpl;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p3, p1, p2, p4}, Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;->sendData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLcom/starburst/sdk/core/device/bt/callback/ISend2BtCallback;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :catch_0
    move-exception p1

    .line 104
    new-instance p2, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    const-string/jumbo p3, "\u6570\u636e\u7ec4\u88c5\u5931\u8d25"

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p2
.end method

.method public onAuthentication(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDataUpload(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V
    .locals 8

    .line 1
    const-string v0, "StbAgentImpl"

    .line 2
    .line 3
    const-string v1, "onDataUpload:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mDataHandler:Lcom/starburst/sdk/core/auth/BtAuthDataHandler;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliLp:Lcom/starburst/sdk/core/auth/api/IAuthApi;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 13
    .line 14
    move-object v7, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    invoke-virtual/range {v2 .. v7}, Lcom/starburst/sdk/core/auth/BtAuthDataHandler;->handleBtData2Lp(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLcom/starburst/sdk/core/auth/api/IAuthApi;Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;Lcom/starburst/sdk/core/device/bt/callback/IHandlerCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onFgsCheckFailed(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckPending:Z

    .line 2
    .line 3
    const-string v1, "StbAgentImpl"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "ignore stale FGS check failure"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->cancelFgsCheckTimeout()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckPending:Z

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "auth.fgs check failed: code="

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", msg="

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsStateCheckCallback:Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, p1, p2, p3}, Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;->onFgsCheckError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onFgsCheckSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckPending:Z

    .line 2
    .line 3
    const-string v1, "StbAgentImpl"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "ignore stale FGS check success"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/starburst/sdk/core/auth/AliAgentImpl;->cancelFgsCheckTimeout()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsCheckPending:Z

    .line 18
    .line 19
    const-string v0, "auth.fgs check success: start LP authentication"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mFgsStateCheckCallback:Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;->onFgsCheckSuccess(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "onIotConnectFailure ==> "

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, " code "

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "StbAgentImpl"

    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->isConnected:Z

    .line 35
    .line 36
    return-void
.end method

.method public onIotConnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onIotConnected..."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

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
    const-string v1, "StbAgentImpl"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x4

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iput-boolean v4, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->isConnected:Z

    .line 31
    .line 32
    sget v0, Lcom/starburst/sdk/utils/c;->a:I

    .line 33
    .line 34
    new-array v0, v3, [B

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    aput-byte v6, v0, v5

    .line 38
    .line 39
    aput-byte v4, v0, v4

    .line 40
    .line 41
    aput-byte v5, v0, v2

    .line 42
    .line 43
    const/16 v7, 0x55

    .line 44
    .line 45
    aput-byte v7, v0, v6

    .line 46
    .line 47
    aput-byte v5, v0, v6

    .line 48
    .line 49
    invoke-static {v0}, Lcom/starburst/sdk/utils/b;->b([B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v7, "encodeStr ==> "

    .line 56
    .line 57
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "DataUtils"

    .line 68
    .line 69
    invoke-static {v7, v6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v6, "FND"

    .line 73
    .line 74
    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/c;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v6, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 79
    .line 80
    new-instance v7, Lcom/starburst/sdk/core/auth/AliAgentImpl$4;

    .line 81
    .line 82
    invoke-direct {v7, p0}, Lcom/starburst/sdk/core/auth/AliAgentImpl$4;-><init>(Lcom/starburst/sdk/core/auth/AliAgentImpl;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6, p1, v0, v7}, Lcom/starburst/sdk/core/device/bt/api/IAliBtSender;->sendData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[BLcom/starburst/sdk/core/device/bt/callback/ISend2BtCallback;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v0, "onIotConnected\uff0cStarburstConfig.enableEarbudsSwitchSync = "

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-boolean v0, Lcom/starburst/sdk/utils/k;->e:Z

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-boolean p1, Lcom/starburst/sdk/utils/k;->e:Z

    .line 108
    .line 109
    const/16 v0, 0x4a

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getAudioConfig()[B

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    array-length p1, p1

    .line 132
    if-lez p1, :cond_3

    .line 133
    .line 134
    new-array p1, v4, [B

    .line 135
    .line 136
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordTypeGet()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ne v1, v4, :cond_1

    .line 145
    .line 146
    const/16 v1, 0x22

    .line 147
    .line 148
    aput-byte v1, p1, v5

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordTypeGet()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ne v1, v2, :cond_2

    .line 160
    .line 161
    const/16 v1, 0x24

    .line 162
    .line 163
    aput-byte v1, p1, v5

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const/16 v1, 0x26

    .line 167
    .line 168
    aput-byte v1, p1, v5

    .line 169
    .line 170
    :goto_0
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getAudioConfig()[B

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    filled-new-array {p1, v1}, [[B

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/16 v6, 0x48

    .line 191
    .line 192
    invoke-static {v1, v6, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 193
    .line 194
    .line 195
    :cond_3
    new-array p1, v2, [B

    .line 196
    .line 197
    fill-array-data p1, :array_0

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getVcDialogId()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-static {v1, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->isStart()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    and-int/lit16 v2, v2, 0xff

    .line 221
    .line 222
    int-to-byte v2, v2

    .line 223
    new-array v3, v4, [B

    .line 224
    .line 225
    aput-byte v2, v3, v5

    .line 226
    .line 227
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    filled-new-array {p1, v1, v3}, [[B

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v2, v4, v0, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_4
    new-array p1, v2, [B

    .line 252
    .line 253
    fill-array-data p1, :array_1

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getVcDialogId()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {v1, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    filled-new-array {p1, v1}, [[B

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {v2, v3, v0, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :array_0
    .array-data 1
        0xet
        0x0t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_1
    .array-data 1
        0xet
        0x0t
    .end array-data
.end method

.method public onIotDisconnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "onIotDisconnected..."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->mAliBt:Lcom/starburst/sdk/core/device/bt/api/IAliBt;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "StbAgentImpl"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
