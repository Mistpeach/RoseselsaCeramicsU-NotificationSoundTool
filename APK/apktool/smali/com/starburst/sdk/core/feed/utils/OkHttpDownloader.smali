.class public Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;,
        Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;,
        Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "lishunOkHttpDownloader"

.field private static volatile instance:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;


# instance fields
.field private final baseDir:Ljava/io/File;

.field private final client:Lokhttp3/OkHttpClient;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final pendingTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field private final taskStatusMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->taskStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->pendingTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/starburst/sdk/utils/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/io/File;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/starburst/sdk/utils/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "feedcache"

    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->validateDirectory(Ljava/io/File;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->baseDir:Ljava/io/File;

    .line 39
    .line 40
    new-instance p1, Lokhttp3/Dispatcher;

    .line 41
    .line 42
    invoke-direct {p1}, Lokhttp3/Dispatcher;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x5

    .line 46
    invoke-virtual {p1, p2}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getInstance()Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->client:Lokhttp3/OkHttpClient;

    .line 58
    .line 59
    new-instance v6, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 60
    .line 61
    new-instance p1, Lcom/starburst/sdk/core/feed/utils/a;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x40

    .line 67
    .line 68
    invoke-direct {v6, p2, p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    mul-int/lit8 v2, p1, 0x2

    .line 90
    .line 91
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 96
    .line 97
    .line 98
    const-wide/16 v3, 0x3c

    .line 99
    .line 100
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->executor:Ljava/util/concurrent/ExecutorService;

    .line 104
    .line 105
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/lang/Runnable;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->lambda$new$0(Ljava/lang/Runnable;Ljava/lang/Runnable;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->taskStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->pendingTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->client:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method private generateTaskKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "::"

    .line 2
    .line 3
    invoke-static {p1, v0, p2}, Landroid/support/v4/media/session/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public static getInstance(Landroid/content/Context;Ljava/io/File;)Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->instance:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->instance:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->instance:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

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
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->instance:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 27
    .line 28
    return-object p0
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;Ljava/lang/Runnable;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;

    .line 2
    .line 3
    iget p1, p1, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->priority:I

    .line 4
    .line 5
    check-cast p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;

    .line 6
    .line 7
    iget p0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->priority:I

    .line 8
    .line 9
    sub-int/2addr p1, p0

    .line 10
    return p1
.end method

.method private static validateDirectory(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Cannot create directory: "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Path is not a directory: "

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method


# virtual methods
.method public download(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->download(Ljava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;)V

    return-void
.end method

.method public download(Ljava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;)V
    .locals 10

    .line 2
    const-string/jumbo v0, "\u6587\u4ef6\u5df2\u5b58\u5728: "

    const-string/jumbo v1, "\u4efb\u52a1\u5df2\u5728\u7b49\u5f85\u961f\u5217: "

    const-string/jumbo v2, "\u4efb\u52a1\u6b63\u5728\u4e0b\u8f7d\u4e2d: "

    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->generateTaskKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->taskStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->taskStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_3

    :try_start_1
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->taskStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;

    sget-object v5, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$1;->$SwitchMap$com$starburst$sdk$core$feed$utils$OkHttpDownloader$DownloadStatus:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1

    const/4 v1, 0x3

    if-eq v4, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->baseDir:Ljava/io/File;

    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "lishunOkHttpDownloader"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_3

    :cond_1
    const-string p1, "lishunOkHttpDownloader"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "lishunOkHttpDownloader"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->taskStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;->PENDING:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance v3, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;

    new-instance v6, Ljava/io/File;

    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->baseDir:Ljava/io/File;

    invoke-direct {v6, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v4, p0

    move-object v5, p1

    move v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;-><init>(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;Ljava/lang/String;Ljava/io/File;ILcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->pendingTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v9, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    move-object v4, p0

    :goto_2
    move-object p1, v0

    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public downloadUrgent(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->download(Ljava/lang/String;Ljava/lang/String;ILcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getBaseDir()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->baseDir:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDownloading(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->generateTaskKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->taskStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->taskStatusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;

    .line 15
    .line 16
    sget-object v0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;->RUNNING:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;->PENDING:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    monitor-exit p2

    .line 31
    return p1

    .line 32
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method public shutdown()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->executor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->executor:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v2, 0x5

    .line 11
    .line 12
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->executor:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->executor:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->client:Lokhttp3/OkHttpClient;

    .line 37
    .line 38
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->client:Lokhttp3/OkHttpClient;

    .line 50
    .line 51
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
