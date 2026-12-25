.class public Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;,
        Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;,
        Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;
    }
.end annotation


# static fields
.field private static final MSG_DOWNLOAD_JSFILE:I = 0x3ed

.field private static final MSG_HTTPRESPONES:I = 0x3e9

.field private static final MSG_HTTP_DOWNLOAD:I = 0x3ea

.field public static final MSG_HTTP_DOWNLOAD_TIMEOUT:I = 0x3ee

.field private static final MSG_HTTP_INITJS:I = 0x3eb

.field public static final MSG_HTTP_JS_DOWNLOAD:I = 0x3ec

.field private static TAG:Ljava/lang/String; = "HttpClientManage"

.field private static sInstance:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;


# instance fields
.field public HttpJsPath:Ljava/lang/String;

.field private downloadId:I

.field private finalHttpRequestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

.field private httpJsData:[B

.field private isAddJs:Z

.field private js_local_path:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mHttpHandle:Landroid/os/Handler;

.field private mHttpLooperThread:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

.field private reqWeb:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->isAddJs:Z

    .line 6
    .line 7
    const-string v1, "/android_asset/ble_analyze.js"

    .line 8
    .line 9
    iput-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->js_local_path:Ljava/lang/String;

    .line 10
    .line 11
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->downloadId:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->mHttpHandle:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->mHttpHandle:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->isAddJs:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->isAddJs:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->sendStartDownLoad(Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->reqWeb:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->reqWeb:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->httpJsData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->httpJsData:[B

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->finalHttpRequestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;)Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->finalHttpRequestBean:Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->sInstance:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->sInstance:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->sInstance:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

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
    sget-object v0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->sInstance:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 27
    .line 28
    return-object v0
.end method

.method private sendStartDownLoad(Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->downloadId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->downloadId:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->downloadId:I

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-static {v0, v2, v3}, LA/f;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getDataType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2, v1}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0xbb8

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-static {v2, v3}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-static {v3, v4}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v3, v0}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Lcom/starburst/sdk/common/utils/ByteTools;->addBytes([B[B)[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getId()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/16 v3, 0x43

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->mHttpLooperThread:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, v0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->mHttpLooperThread:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public reInitJs()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->mHttpHandle:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x3eb

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized requestHttp(Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->mHttpHandle:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Landroid/os/Message;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getDataType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Landroid/os/Message;->what:I

    .line 18
    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->mHttpHandle:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw p1
.end method
