.class public Lcom/starburst/sdk/core/device/bt/http/HttpUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;
    }
.end annotation


# static fields
.field private static downLoadPath:Ljava/lang/String;

.field private static onDownloadProgress:Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/starburst/sdk/core/AiAgentSdk;->getSdkPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "alibtsdk/download/"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->downLoadPath:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static CallHttp(ILcom/starburst/sdk/core/device/bt/http/HttpRequestBean;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0, p2}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$1;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;ILandroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static DoDownLoad(ILcom/starburst/sdk/core/device/bt/http/HttpRequestBean;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0, p2}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$2;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;ILandroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic access$000(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->readStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->downLoadPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$102(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->downLoadPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->onDownloadProgress:Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 2
    .line 3
    return-object v0
.end method

.method public static downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$3;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0, p2}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static readStreamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x400

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public static setOnDownloadProgress(Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->onDownloadProgress:Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 2
    .line 3
    return-void
.end method
