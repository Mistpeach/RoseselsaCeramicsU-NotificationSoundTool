.class public Lcom/xiaomi/push/service/UploadLogSDKService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private final a:Lcom/xiaomi/push/by$a;

.field private a:Lcom/xiaomi/push/service/logupload/b;

.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lcom/xiaomi/push/service/UploadLogSDKService$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/UploadLogSDKService$2;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Lcom/xiaomi/push/by$a;

    .line 18
    .line 19
    return-void
.end method

.method private a(Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    .line 26
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/logupload/LogUploadFileProvider;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getUriForFile failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadLogSDKService"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/UploadLogSDKService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a()V
    .locals 5

    .line 40
    new-instance v0, Lcom/xiaomi/push/service/UploadLogSDKService$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/UploadLogSDKService$3;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    const-wide/16 v1, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v4, "delayTwoMinutes"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private a(Landroid/net/Uri;)V
    .locals 2

    .line 28
    :try_start_0
    const-string v0, "com.xiaomi.market"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "grant permission failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadLogSDKService"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/os/Bundle;Lcom/xiaomi/push/bz;I)V
    .locals 11

    .line 4
    const-string v1, "UploadLogSDKService"

    const-string v0, "compress logs failed, errorCode: "

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, p3}, Lcom/xiaomi/push/service/logupload/c;->a(Landroid/content/Context;I)Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez p3, :cond_0

    .line 5
    :try_start_1
    const-string p1, "Caller is not market when handleGetCompressedLogUri."

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x12e

    .line 6
    invoke-direct {p0, p2, v2, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/bz;Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v10, p2

    goto/16 :goto_2

    :cond_0
    const/16 p3, 0xbba

    .line 7
    :try_start_2
    invoke-direct {p0, p2, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/bz;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/16 p3, 0x12d

    if-nez p1, :cond_1

    .line 8
    :try_start_3
    const-string p1, "bundle is null when handleGetCompressedLogUri."

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p2, v2, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/bz;Landroid/net/Uri;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    .line 10
    :cond_1
    :try_start_4
    const-string v3, "retrievalId"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 11
    const-string v3, "timestamp"

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 12
    const-string v8, "maxFileSize"

    const-wide/32 v9, 0x500000

    invoke-virtual {p1, v8, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 13
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    cmp-long p1, v3, v6

    if-gtz p1, :cond_3

    :cond_2
    move-object v10, p2

    goto :goto_1

    :cond_3
    move-wide v6, v3

    .line 14
    iget-object v4, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Lcom/xiaomi/push/service/logupload/b;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v10, p2

    :try_start_5
    invoke-virtual/range {v4 .. v10}, Lcom/xiaomi/push/service/logupload/b;->a(Ljava/lang/String;JJLcom/xiaomi/push/bz;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Lcom/xiaomi/push/service/logupload/b;

    invoke-virtual {p1}, Lcom/xiaomi/push/service/logupload/b;->a()I

    move-result p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, v10, v2, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/bz;Landroid/net/Uri;I)V

    return-void

    :catch_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_2

    .line 18
    :cond_4
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_5

    .line 19
    const-string p1, "get uri failed when handleGetCompressedLogUri."

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_5
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Landroid/net/Uri;)V

    const/4 p2, 0x0

    .line 21
    invoke-direct {p0, v10, p1, p2}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/bz;Landroid/net/Uri;I)V

    return-void

    :catch_2
    move-exception v0

    move-object v10, p2

    goto :goto_0

    .line 22
    :goto_1
    const-string p1, "retrievalId or timestamp is invalid when handleGetCompressedLogUri."

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, v10, v2, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/bz;Landroid/net/Uri;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    .line 24
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "handleGetCompressedLogUri exception: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x132

    .line 25
    invoke-direct {p0, v10, v2, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/bz;Landroid/net/Uri;I)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/bz;I)V
    .locals 2

    .line 30
    const-string v0, "UploadLogSDKService"

    if-nez p1, :cond_0

    .line 31
    const-string p1, "callback is null when reportStatus"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    :try_start_0
    invoke-interface {p1, p2}, Lcom/xiaomi/push/bz;->b(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "report status failed: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/bz;Landroid/net/Uri;I)V
    .locals 1

    .line 34
    const-string v0, "UploadLogSDKService"

    if-nez p1, :cond_0

    .line 35
    const-string p1, "callback is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    .line 36
    :try_start_0
    invoke-interface {p1, p2}, Lcom/xiaomi/push/bz;->a(Landroid/net/Uri;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p1, p3}, Lcom/xiaomi/push/bz;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 38
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "callback failed, market process died: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/UploadLogSDKService;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/UploadLogSDKService;Landroid/os/Bundle;Lcom/xiaomi/push/bz;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Landroid/os/Bundle;Lcom/xiaomi/push/bz;I)V

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    const-string v0, "cleanup failed: "

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    :try_start_1
    const-string v2, "UploadLogSDKService"

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "when cleanupTemporaryFiles."

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method private c()V
    .locals 4

    .line 1
    const-string v0, "UploadLogSDKService"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    const-string v3, "push_log_upload"

    .line 19
    .line 20
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string v1, "uploadDir not exist when cleanupTemporaryFiles."

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v2}, Lcom/xiaomi/push/service/logupload/a;->a(Ljava/io/File;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    const-string v1, "Failed to clear upload directory when cleanupTemporaryFiles."

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    const-string v1, "cacheDir not exist when cleanupTemporaryFiles."

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "cleanup temporary files failed: "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, "when cleanupTemporaryFiles."

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Lcom/xiaomi/push/by$a;

    .line 5
    .line 6
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaomi/push/service/logupload/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/logupload/b;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Lcom/xiaomi/push/service/logupload/b;

    .line 14
    .line 15
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    new-instance p1, Lcom/xiaomi/push/service/UploadLogSDKService$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/UploadLogSDKService$1;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-string v3, "delayFiveSeconds"

    .line 11
    .line 12
    invoke-static {v3, p1, v0, v1, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method
