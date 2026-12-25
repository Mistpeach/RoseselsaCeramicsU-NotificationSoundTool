.class public Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;
    }
.end annotation


# static fields
.field private static final AIGC_ERROR_TO_BT_ERROR_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final AIGC_MAX_POLLING_RETRY:I = 0xa

.field private static final AIGC_POLLING_INTERVAL:J = 0xbb8L

.field public static final ASR_STATUS_DONE:I = 0x1

.field public static final ASR_STATUS_ERROR:I = 0x2

.field public static final ASR_STATUS_EXTRA_DONE_DEFAULT:I = 0x0

.field public static final ASR_STATUS_EXTRA_ERROR_AUDIO_DECODE_FAIL:I = 0x4

.field public static final ASR_STATUS_EXTRA_ERROR_DEFAULT:I = 0x0

.field public static final ASR_STATUS_EXTRA_ERROR_NETWORK_FAIL:I = 0x3

.field public static final ASR_STATUS_EXTRA_ERROR_QUOTA_EXCEED:I = 0x2

.field public static final ASR_STATUS_EXTRA_ERROR_RECOGNIZE_FAIL:I = 0x1

.field public static final ASR_STATUS_EXTRA_START_DEFAULT:I = 0x0

.field public static final ASR_STATUS_START:I = 0x0

.field public static final BT_ERROR_CANCELED:I = 0x9

.field public static final BT_ERROR_INVALID_PARAM:I = 0x6

.field public static final BT_ERROR_INVALID_TEXT:I = 0x4

.field public static final BT_ERROR_NO_TEXT:I = 0x5

.field public static final BT_ERROR_QUOTA_EXCEED:I = 0x3

.field public static final BT_ERROR_REQUEST_FAILED:I = 0x8

.field public static final BT_ERROR_REQUEST_TIMEOUT:I = 0x7

.field public static final BT_ERROR_UNAUTHORIZED:I = 0x2

.field public static final BT_ERROR_UNKNOWN:I = 0x1

.field public static final ECASE_AIGC_GEN_CANCEL:I = 0x5c

.field public static final ECASE_AIGC_GEN_CANCEL_RSP:I = 0x5d

.field public static final ECASE_AIGC_GEN_RESULT:I = 0x5a

.field public static final ECASE_AIGC_GEN_RESULT_RSP:I = 0x5b

.field public static final ECASE_AIGC_GEN_START:I = 0x58

.field public static final ECASE_AIGC_GEN_START_RSP:I = 0x59

.field public static final ECASE_ASR_RECORD_DATA:I = 0x52

.field public static final ECASE_ASR_RECORD_DATA_RSP:I = 0x53

.field public static final ECASE_ASR_RECORD_START:I = 0x50

.field public static final ECASE_ASR_RECORD_START_RSP:I = 0x51

.field public static final ECASE_ASR_RECORD_STOP:I = 0x54

.field public static final ECASE_ASR_RECORD_STOP_RSP:I = 0x55

.field public static final ECASE_ASR_RESULT_SYNC:I = 0x56

.field public static final ECASE_ASR_RESULT_SYNC_RSP:I = 0x57

.field private static instance:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

.field private static sCurrentAigcRequestId:Ljava/lang/String;

.field private static sDownloadCompletedCount:I

.field private static sDownloadIsAllSuccess:Z

.field private static sDownloadSuccessCount:I

.field private static sDownloadTotalCount:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field private aigcPollingRetryCount:I

.field private asrMsgLooperThread:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

.field private asrTextCache:Ljava/lang/String;

.field private final asrTextMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private audioAll:[B

.field private audioChannels:I

.field private audioSendIntervalMs:I

.field private currentAIGCRequestId:Ljava/lang/String;

.field private currentASRRequestId:Ljava/lang/String;

.field private currentASRTextResultAll:Ljava/lang/String;

.field private final downloadLock:Ljava/lang/Object;

.field private fromLanguage:Ljava/lang/String;

.field private iWsAsrCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

.field private isFirstJsonRecved:Z

.field private isStart:Z

.field private mAsrMsgHandler:Landroid/os/Handler;

.field private final mContext:Landroid/content/Context;

.field private final mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final mGson:Lcom/google/gson/Gson;

.field private mTextToImageCallback:Lcom/starburst/sdk/api/ITextToImageCallback;

.field private opusInputPackageSize:I

.field private opusOutputPackageSize:I

.field private recordType:I

.field private toLanguage:Ljava/lang/String;

.field private final ttsTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->AIGC_ERROR_TO_BT_ERROR_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x2328

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x191

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xfa1

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x2329

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x232a

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v3, 0x6

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x232c

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v3, 0x7

    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x232b

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x232d

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/16 v3, 0x9

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    sput v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadTotalCount:I

    .line 137
    .line 138
    sput v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadCompletedCount:I

    .line 139
    .line 140
    sput v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadSuccessCount:I

    .line 141
    .line 142
    sput-boolean v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadIsAllSuccess:Z

    .line 143
    .line 144
    const-string v0, ""

    .line 145
    .line 146
    sput-object v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sCurrentAigcRequestId:Ljava/lang/String;

    .line 147
    .line 148
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AsrToAigcBtDataManager"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->fromLanguage:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->toLanguage:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v1, v0, [B

    .line 26
    .line 27
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->audioAll:[B

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->isStart:Z

    .line 30
    .line 31
    iput v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->recordType:I

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->asrTextCache:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->isFirstJsonRecved:Z

    .line 39
    .line 40
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRRequestId:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRTextResultAll:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentAIGCRequestId:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->asrTextMap:Ljava/util/HashMap;

    .line 52
    .line 53
    new-instance v1, Lcom/google/gson/Gson;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mGson:Lcom/google/gson/Gson;

    .line 59
    .line 60
    iput v2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->audioChannels:I

    .line 61
    .line 62
    const/16 v1, 0x28

    .line 63
    .line 64
    iput v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->opusInputPackageSize:I

    .line 65
    .line 66
    const/16 v1, 0x140

    .line 67
    .line 68
    iput v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->opusOutputPackageSize:I

    .line 69
    .line 70
    const/16 v1, 0xf0

    .line 71
    .line 72
    iput v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->audioSendIntervalMs:I

    .line 73
    .line 74
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 75
    .line 76
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    const-wide/16 v5, 0x3c

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->downloadLock:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->ttsTextList:Ljava/util/List;

    .line 105
    .line 106
    iput v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->aigcPollingRetryCount:I

    .line 107
    .line 108
    new-instance v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;-><init>(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->iWsAsrCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 114
    .line 115
    new-instance v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$2;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$2;-><init>(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mTextToImageCallback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mContext:Landroid/content/Context;

    .line 127
    .line 128
    return-void
.end method

.method public static synthetic access$1002(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->asrTextCache:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$102(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRRequestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRRequestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1200(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRTextResultAll:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1202(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRTextResultAll:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1284(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRTextResultAll:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRTextResultAll:Ljava/lang/String;

    .line 19
    .line 20
    return-object p1
.end method

.method public static synthetic access$1302(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentAIGCRequestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->isFirstJsonRecved:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->isFirstJsonRecved:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->audioAll:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1502(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->audioAll:[B

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1600(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->audioSendIntervalMs:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->audioChannels:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->aigcGenResultRsp(ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->asrTextMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->ttsTextList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Lcom/starburst/sdk/api/ITextToImageCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mTextToImageCallback:Lcom/starburst/sdk/api/ITextToImageCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->aigcGenStartRsp(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2200(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->downloadAigcImages(Ljava/util/List;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->downloadLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadIsAllSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$2402(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadIsAllSuccess:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2500()I
    .locals 1

    .line 1
    sget v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadCompletedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$2508()I
    .locals 2

    .line 1
    sget v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadCompletedCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadCompletedCount:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$2600()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sCurrentAigcRequestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$2700()I
    .locals 1

    .line 1
    sget v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadSuccessCount:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$2708()I
    .locals 2

    .line 1
    sget v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadSuccessCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadSuccessCount:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$2900()I
    .locals 1

    .line 1
    sget v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadTotalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->opusInputPackageSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$302(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->opusInputPackageSize:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->opusOutputPackageSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$402(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->opusOutputPackageSize:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Lcom/google/gson/Gson;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mGson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->fromLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->toLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->iWsAsrCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->isStart:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$902(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->isStart:Z

    .line 2
    .line 3
    return p1
.end method

.method private aigcGenResultRsp(ZILjava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/16 v4, 0x5a

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x6

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr p1, v6

    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    aput-byte v4, p1, v7

    .line 26
    .line 27
    aput-byte v7, p1, v5

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    and-int/lit16 p2, p2, 0xff

    .line 34
    .line 35
    int-to-byte p2, p2

    .line 36
    aput-byte p2, p1, v3

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    shr-int/lit8 p2, p2, 0x8

    .line 43
    .line 44
    and-int/lit16 p2, p2, 0xff

    .line 45
    .line 46
    int-to-byte p2, p2

    .line 47
    aput-byte p2, p1, v2

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    shr-int/lit8 p2, p2, 0x10

    .line 54
    .line 55
    and-int/lit16 p2, p2, 0xff

    .line 56
    .line 57
    int-to-byte p2, p2

    .line 58
    aput-byte p2, p1, v1

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    shr-int/lit8 p2, p2, 0x18

    .line 65
    .line 66
    and-int/lit16 p2, p2, 0xff

    .line 67
    .line 68
    int-to-byte p2, p2

    .line 69
    aput-byte p2, p1, v0

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-static {p2, v7, p1, v6, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    move p1, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :goto_0
    add-int/2addr p1, v6

    .line 96
    new-array p1, p1, [B

    .line 97
    .line 98
    aput-byte v4, p1, v7

    .line 99
    .line 100
    sget-object v4, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->AIGC_ERROR_TO_BT_ERROR_MAP:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v4, p2, v8}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    int-to-byte p2, p2

    .line 121
    aput-byte p2, p1, v5

    .line 122
    .line 123
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    move p2, v7

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    :goto_1
    and-int/lit16 v4, p2, 0xff

    .line 136
    .line 137
    int-to-byte v4, v4

    .line 138
    aput-byte v4, p1, v3

    .line 139
    .line 140
    shr-int/lit8 v3, p2, 0x8

    .line 141
    .line 142
    and-int/lit16 v3, v3, 0xff

    .line 143
    .line 144
    int-to-byte v3, v3

    .line 145
    aput-byte v3, p1, v2

    .line 146
    .line 147
    shr-int/lit8 v2, p2, 0x10

    .line 148
    .line 149
    and-int/lit16 v2, v2, 0xff

    .line 150
    .line 151
    int-to-byte v2, v2

    .line 152
    aput-byte v2, p1, v1

    .line 153
    .line 154
    shr-int/lit8 v1, p2, 0x18

    .line 155
    .line 156
    and-int/lit16 v1, v1, 0xff

    .line 157
    .line 158
    int-to-byte v1, v1

    .line 159
    aput-byte v1, p1, v0

    .line 160
    .line 161
    if-lez p2, :cond_3

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {p3, v7, p1, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_2
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const/16 p3, 0x4b

    .line 175
    .line 176
    invoke-static {p2, p3, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private aigcGenStartRsp(ZLjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/16 v4, 0x59

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x6

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr p1, v6

    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    aput-byte v4, p1, v7

    .line 26
    .line 27
    aput-byte v7, p1, v5

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/lit16 v4, v4, 0xff

    .line 34
    .line 35
    int-to-byte v4, v4

    .line 36
    aput-byte v4, p1, v3

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    shr-int/lit8 v3, v3, 0x8

    .line 43
    .line 44
    and-int/lit16 v3, v3, 0xff

    .line 45
    .line 46
    int-to-byte v3, v3

    .line 47
    aput-byte v3, p1, v2

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    shr-int/lit8 v2, v2, 0x10

    .line 54
    .line 55
    and-int/lit16 v2, v2, 0xff

    .line 56
    .line 57
    int-to-byte v2, v2

    .line 58
    aput-byte v2, p1, v1

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    shr-int/lit8 v1, v1, 0x18

    .line 65
    .line 66
    and-int/lit16 v1, v1, 0xff

    .line 67
    .line 68
    int-to-byte v1, v1

    .line 69
    aput-byte v1, p1, v0

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {v0, v7, p1, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr p1, v6

    .line 88
    new-array p1, p1, [B

    .line 89
    .line 90
    aput-byte v4, p1, v7

    .line 91
    .line 92
    aput-byte v5, p1, v5

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    and-int/lit16 v4, v4, 0xff

    .line 99
    .line 100
    int-to-byte v4, v4

    .line 101
    aput-byte v4, p1, v3

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    shr-int/lit8 v3, v3, 0x8

    .line 108
    .line 109
    and-int/lit16 v3, v3, 0xff

    .line 110
    .line 111
    int-to-byte v3, v3

    .line 112
    aput-byte v3, p1, v2

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    shr-int/lit8 v2, v2, 0x10

    .line 119
    .line 120
    and-int/lit16 v2, v2, 0xff

    .line 121
    .line 122
    int-to-byte v2, v2

    .line 123
    aput-byte v2, p1, v1

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    shr-int/lit8 v1, v1, 0x18

    .line 130
    .line 131
    and-int/lit16 v1, v1, 0xff

    .line 132
    .line 133
    int-to-byte v1, v1

    .line 134
    aput-byte v1, p1, v0

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {v0, v7, p1, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/16 v0, 0x4b

    .line 152
    .line 153
    invoke-static {p2, v0, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private downloadAigcImages(Ljava/util/List;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->downloadLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sput v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadTotalCount:I

    .line 19
    .line 20
    sput v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadCompletedCount:I

    .line 21
    .line 22
    sput v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadSuccessCount:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    sput-boolean v2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadIsAllSuccess:Z

    .line 26
    .line 27
    sput-object p2, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sCurrentAigcRequestId:Ljava/lang/String;

    .line 28
    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move p2, v0

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x101

    .line 54
    .line 55
    invoke-static {v3, v0, p2}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v5, "Downloading aigc image: "

    .line 62
    .line 63
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v5, ", path: "

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v5, "AsrToAigcBtDataManager"

    .line 82
    .line 83
    invoke-static {v5, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, LJ6/c;->g()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v4, v5}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->getInstance(Landroid/content/Context;Ljava/io/File;)Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v5, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;

    .line 100
    .line 101
    invoke-direct {v5, p0, p2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;-><init>(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1, v3, v5}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->downloadUrgent(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;)V

    .line 105
    .line 106
    .line 107
    add-int/2addr p2, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    return v2

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1

    .line 113
    :cond_2
    :goto_1
    const/16 p1, 0x232b

    .line 114
    .line 115
    invoke-direct {p0, v0, p1, p2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->aigcGenResultRsp(ZILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v0
.end method

.method public static getInstance()Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->instance:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 6
    .line 7
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, LJ6/c;->g()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->instance:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->instance:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 21
    .line 22
    return-object v0
.end method

.method private resultTogether(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method


# virtual methods
.method public handMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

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
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "handMsg--"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "AsrToAigcBtDataManager"

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->isFirstJsonRecved:Z

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRRequestId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRTextResultAll:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentAIGCRequestId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->asrTextMap:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->ttsTextList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->aigcPollingRetryCount:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->asrMsgLooperThread:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;-><init>(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$1;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->asrMsgLooperThread:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$AsrMsgLooperThread;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->isFirstJsonRecved:Z

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRRequestId:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentASRTextResultAll:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentAIGCRequestId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->asrTextMap:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->ttsTextList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->asrTextCache:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    iput-object v2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->audioAll:[B

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->isStart:Z

    .line 36
    .line 37
    iput v1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->aigcPollingRetryCount:I

    .line 38
    .line 39
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->getInstance()Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->isStart()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->getInstance()Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->stop()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentAIGCRequestId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->getInstance()Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->currentAIGCRequestId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->cancelTextToImage(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->downloadLock:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v2

    .line 89
    :try_start_0
    sput v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadTotalCount:I

    .line 90
    .line 91
    sput v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadCompletedCount:I

    .line 92
    .line 93
    sput v1, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadSuccessCount:I

    .line 94
    .line 95
    sput-boolean v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sDownloadIsAllSuccess:Z

    .line 96
    .line 97
    const-string v0, ""

    .line 98
    .line 99
    sput-object v0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->sCurrentAigcRequestId:Ljava/lang/String;

    .line 100
    .line 101
    monitor-exit v2

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw v0
.end method
