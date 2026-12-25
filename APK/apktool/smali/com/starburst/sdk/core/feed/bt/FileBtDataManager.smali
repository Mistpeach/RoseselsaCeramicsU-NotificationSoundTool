.class public Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;,
        Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;
    }
.end annotation


# static fields
.field public static final FILE_STATUS_ALL_SPLITS_SENT:I = 0x4

.field public static final FILE_STATUS_IDLE:I = 0x0

.field public static final FILE_STATUS_PREPARING:I = 0x1

.field public static final FILE_STATUS_READY_TO_SEND:I = 0x2

.field public static final FILE_STATUS_SENDING:I = 0x3

.field public static final FILE_STATUS_SEND_ERROR:I = 0x6

.field public static final FILE_STATUS_SEND_SUCCESS:I = 0x5

.field public static final MAX_FILE_SIZE:I = 0x7fffffff

.field public static final SEND_INTERVAL_MS:I = 0xa

.field private static final TAG:Ljava/lang/String; = "FileBtDataManager"

.field private static volatile instance:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;


# instance fields
.field private currentStatus:I

.field private fileMsgHandler:Landroid/os/Handler;

.field private fileMsgLooperThread:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;

.field private mCurrentFile:Ljava/io/File;

.field private mCurrentFileId:Ljava/lang/String;

.field private mCurrentFileType:B

.field private mCurrentSendIndex:I

.field private mFilePackets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private mIsSending:Z

.field private mMtuSize:I

.field private mSendHandlerThread:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;

.field private final mSendRunnable:Ljava/lang/Runnable;

.field private mTotalPacketNum:I

.field private sendHandler:Landroid/os/Handler;

.field private final statusLock:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->currentStatus:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->statusLock:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, LD6/a;

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, LD6/a;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mSendRunnable:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->sendNextPacket()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$202(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->fileMsgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->handleFileUpdateReq([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->handleDownStartRsp([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->handleSplitResendReq([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->handleDownDoneRsp([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->handleDownInterruptReq([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearTransferResource()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->stopCurrentSending()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mFilePackets:Ljava/util/List;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mFilePackets:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentFile:Ljava/io/File;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-byte v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentFileType:B

    .line 18
    .line 19
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentFileId:Ljava/lang/String;

    .line 20
    .line 21
    iput v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentSendIndex:I

    .line 22
    .line 23
    iput v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mTotalPacketNum:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mIsSending:Z

    .line 26
    .line 27
    return-void
.end method

.method private concatBytes([B[B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    array-length p1, p1

    .line 12
    array-length v1, p2

    .line 13
    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static getInstance()Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->instance:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->instance:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->instance:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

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
    sget-object v1, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->instance:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->init()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_1
    :goto_2
    sget-object v0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->instance:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 32
    .line 33
    return-object v0
.end method

.method private getStatusName(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p1, "UNKNOWN"

    .line 5
    .line 6
    return-object p1

    .line 7
    :pswitch_0
    const-string p1, "SEND_ERROR"

    .line 8
    .line 9
    return-object p1

    .line 10
    :pswitch_1
    const-string p1, "SEND_SUCCESS"

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_2
    const-string p1, "ALL_SPLITS_SENT"

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_3
    const-string p1, "SENDING"

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_4
    const-string p1, "READY_TO_SEND"

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_5
    const-string p1, "PREPARING"

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_6
    const-string p1, "IDLE"

    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleDownDoneRsp([B)V
    .locals 3

    .line 1
    const-string v0, "FileBtDataManager"

    .line 2
    .line 3
    const-string/jumbo v1, "\u6536\u5230\u8bbe\u5907\u4e0b\u8f7d\u5b8c\u6210\u54cd\u5e94"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-byte v1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentFileType:B

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-byte p1, p1, v2

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->handleDownDoneRsp(II)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->switchStatus(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private handleDownInterruptReq([B)V
    .locals 1

    .line 1
    const-string p1, "FileBtDataManager"

    .line 2
    .line 3
    const-string/jumbo v0, "\u6536\u5230\u8bbe\u5907\u4e0b\u8f7d\u4e2d\u65ad\u8bf7\u6c42"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->switchStatus(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private handleDownStartRsp([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->statusLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->currentStatus:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    :goto_0
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->parseDownStart([B)Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedDownStartHeader;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedDownStartHeader;->fileType:I

    .line 22
    .line 23
    iget p1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedDownStartHeader;->status:I

    .line 24
    .line 25
    invoke-virtual {v1, v2, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->handleDownStartRsp(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x6

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->switchStatus(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentFile:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :try_start_1
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentFile:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/starburst/sdk/core/feed/FeedManager;->buildFilePackets(Ljava/io/File;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mFilePackets:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mTotalPacketNum:I

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentSendIndex:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    :try_start_2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->switchStatus(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->sendHandler:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mSendRunnable:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->switchStatus(I)V

    .line 77
    .line 78
    .line 79
    const-string p1, "FileBtDataManager"

    .line 80
    .line 81
    const-string/jumbo v1, "\u6587\u4ef6\u5206\u7247\u6784\u5efa\u5931\u8d25"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p1
.end method

.method private handleFileUpdateReq([B)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->parseFileUpdate([B)Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "FileBtDataManager"

    .line 8
    .line 9
    const-string/jumbo v0, "\u89e3\u6790\u6587\u4ef6\u66f4\u65b0\u8bf7\u6c42\u5931\u8d25"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileType:I

    .line 17
    .line 18
    int-to-byte v0, v0

    .line 19
    iput-byte v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentFileType:B

    .line 20
    .line 21
    iget-object v0, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentFileId:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->switchStatus(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileType:I

    .line 34
    .line 35
    iget-object v2, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->fileId:Ljava/lang/String;

    .line 36
    .line 37
    iget p1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedFileUpdateHeader;->index:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->handleFileUpdateReq(ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->switchStatus(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private handleResendReq(I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "\u91cd\u4f20\u5e8f\u53f7\u5df2\u91cd\u7f6e: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u65e0\u6548\u91cd\u4f20\u5e8f\u53f7: "

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v3, "\u6536\u5230\u91cd\u4f20\u8bf7\u6c42: \u8981\u6c42\u4ece\u5e8f\u53f7="

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "\u5f00\u59cb\u53d1\u9001"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "FileBtDataManager"

    .line 29
    .line 30
    invoke-static {v3, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->statusLock:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iget v3, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->currentStatus:I

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    :cond_0
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mFilePackets:Ljava/util/List;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    :cond_1
    :goto_0
    monitor-exit v2

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->stopCurrentSending()V

    .line 53
    .line 54
    .line 55
    if-ltz p1, :cond_3

    .line 56
    .line 57
    iget v3, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mTotalPacketNum:I

    .line 58
    .line 59
    if-ge p1, v3, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, v4}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->switchStatus(I)V

    .line 62
    .line 63
    .line 64
    iput p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentSendIndex:I

    .line 65
    .line 66
    const-string v1, "FileBtDataManager"

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->sendHandler:Landroid/os/Handler;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mSendRunnable:Ljava/lang/Runnable;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string v0, "FileBtDataManager"

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, ", \u603b\u5206\u7247\u6570="

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mTotalPacketNum:I

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x6

    .line 119
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->switchStatus(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw p1
.end method

.method private handleSplitResendReq([B)V
    .locals 3

    .line 1
    const-string v0, "FileBtDataManager"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x7

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    aget-byte v1, p1, v1

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    aget-byte v2, p1, v2

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    shl-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    const/4 v2, 0x5

    .line 24
    aget-byte v2, p1, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    const/4 v2, 0x6

    .line 32
    aget-byte p1, p1, v2

    .line 33
    .line 34
    and-int/lit16 p1, p1, 0xff

    .line 35
    .line 36
    shl-int/lit8 p1, p1, 0x18

    .line 37
    .line 38
    add-int/2addr v1, p1

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo v2, "\u6536\u5230\u91cd\u4f20\u8bf7\u6c42: \u8981\u6c42\u4ece\u5e8f\u53f7="

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "\u5f00\u59cb\u53d1\u9001"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->handleResendReq(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :goto_0
    const-string/jumbo p1, "\u65e0\u6548\u7684\u6587\u4ef6\u6570\u636e\u8bf7\u6c42"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private readFileToBytes(Ljava/io/File;)[B
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x400

    .line 12
    .line 13
    :try_start_2
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :try_start_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_5

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_2
    move-exception p1

    .line 49
    :try_start_6
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 53
    :goto_3
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :catchall_3
    move-exception v0

    .line 58
    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_4
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 62
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo v1, "\u8bfb\u53d6\u6587\u4ef6\u5f02\u5e38: "

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "FileBtDataManager"

    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    return-object p1
.end method

.method private sendDonePacket()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentFileType:B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->buildDownDonePacket(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x4b

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v1, "\u53d1\u9001\u6587\u4ef6\u5b8c\u6210\u6570\u636e\u5305: \u6587\u4ef6\u7c7b\u578b="

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-byte v1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentFileType:B

    .line 33
    .line 34
    const-string v2, "FileBtDataManager"

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private sendNextPacket()V
    .locals 6

    .line 1
    const-string/jumbo v0, "\u53d1\u9001\u5206\u7247: \u5e8f\u53f7="

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->statusLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget v2, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->currentStatus:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mFilePackets:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v2, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentSendIndex:I

    .line 24
    .line 25
    iget v3, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mTotalPacketNum:I

    .line 26
    .line 27
    if-lt v2, v3, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->sendDonePacket()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->switchStatus(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mFilePackets:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, [B

    .line 47
    .line 48
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v5, 0x4b

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5, v2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 63
    .line 64
    .line 65
    const-string v3, "FileBtDataManager"

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentSendIndex:I

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, "/"

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mTotalPacketNum:I

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    sub-int/2addr v0, v5

    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", \u957f\u5ea6="

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    array-length v0, v2

    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentSendIndex:I

    .line 106
    .line 107
    add-int/2addr v0, v5

    .line 108
    iput v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mCurrentSendIndex:I

    .line 109
    .line 110
    iput-boolean v5, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mIsSending:Z

    .line 111
    .line 112
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->sendHandler:Landroid/os/Handler;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mSendRunnable:Ljava/lang/Runnable;

    .line 115
    .line 116
    const-wide/16 v3, 0xa

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw v0
.end method

.method private stopCurrentSending()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->sendHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mSendRunnable:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mIsSending:Z

    .line 12
    .line 13
    return-void
.end method

.method private switchStatus(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "\u72b6\u6001\u5207\u6362: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->statusLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget v2, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->currentStatus:I

    .line 8
    .line 9
    if-ne v2, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string v2, "FileBtDataManager"

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->currentStatus:I

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->getStatusName(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " -> "

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->getStatusName(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->currentStatus:I

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    if-eq p1, v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    if-ne p1, v0, :cond_0

    .line 59
    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->clearTransferResource()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method


# virtual methods
.method public handMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->fileMsgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->fileMsgHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->fileMsgHandler:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v1, "\u6536\u5230\u84dd\u7259\u6d88\u606f: \u7c7b\u578b="

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "FileBtDataManager"

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->fileMsgLooperThread:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;-><init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->fileMsgLooperThread:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->sendHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mSendHandlerThread:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;-><init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mSendHandlerThread:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mSendHandlerThread:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;->getBackgroundSendHandler()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-wide/16 v0, 0xa

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->mSendHandlerThread:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;->getBackgroundSendHandler()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->sendHandler:Landroid/os/Handler;

    .line 60
    .line 61
    :cond_2
    return-void
.end method
