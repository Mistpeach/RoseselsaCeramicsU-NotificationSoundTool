.class Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/asr/AsrBtDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AsrMsgLooperThread"
.end annotation


# static fields
.field public static final MSG_AUDIO_DATA:I = 0x18

.field public static final MSG_DOWNLOAD_END:I = 0x16

.field public static final MSG_DOWNLOAD_END_REP:I = 0x17

.field public static final MSG_DOWNLOAD_FILE:I = 0x14

.field public static final MSG_DOWNLOAD_FILE_DATA:I = 0x20

.field public static final MSG_DOWNLOAD_FILE_REP:I = 0x15

.field public static final MSG_DOWNLOAD_REP:I = 0x21

.field public static final MSG_GET_DEVICE_RECORD:I = 0x1e

.field public static final MSG_GET_DEVICE_RECORD_REP:I = 0x1f

.field public static final MSG_GET_STATE:I = 0x1a

.field public static final MSG_REMOTE_FUNCTION_REQUEST:I = 0x36

.field public static final MSG_REMOTE_FUNCTION_REQUEST_REP:I = 0x37

.field public static final MSG_START_A2DP_TRANSLATE:I = 0x30

.field public static final MSG_START_A2DP_TRANSLATE_RESPONSE:I = 0x31

.field public static final MSG_START_CALL_RECORD:I = 0xc

.field public static final MSG_START_CALL_RECORD_REP:I = 0xd

.field public static final MSG_START_CALL_TRANSLATE:I = 0x38

.field public static final MSG_START_CALL_TRANSLATE_REP:I = 0x39

.field public static final MSG_START_RECORD:I = 0x0

.field public static final MSG_START_RECORD_REP:I = 0x1

.field public static final MSG_START_TRANSLATE:I = 0x8

.field public static final MSG_STATUS_SYNC:I = 0x34

.field public static final MSG_STATUS_SYNC_REP:I = 0x35

.field public static final MSG_STOP_A2DP_TRANSLATE:I = 0x32

.field public static final MSG_STOP_A2DP_TRANSLATE_RESPONSE:I = 0x33

.field public static final MSG_STOP_CALL_RECORD:I = 0xe

.field public static final MSG_STOP_CALL_RECORD_REP:I = 0xf

.field public static final MSG_STOP_CALL_TRANSLATE:I = 0x3a

.field public static final MSG_STOP_CALL_TRANSLATE_REP:I = 0x3b

.field public static final MSG_STOP_RECORD:I = 0x2

.field public static final MSG_STOP_RECORD_REP:I = 0x3

.field public static final MSG_STOP_TRANSLATE:I = 0xa


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;-><init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    return-void
.end method

.method public static synthetic access$4700(Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;[B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->bytesToHex([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private bytesToHex([B)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "null"

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-byte v3, p1, v2

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "%02X "

    .line 26
    .line 27
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread$1;-><init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$102(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Landroid/os/Handler;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
