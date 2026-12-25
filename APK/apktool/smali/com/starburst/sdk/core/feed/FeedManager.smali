.class public Lcom/starburst/sdk/core/feed/FeedManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;,
        Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;,
        Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;,
        Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;,
        Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;
    }
.end annotation


# static fields
.field private static final AIGC_IMG_BIN_NAME_FORMAT:Ljava/lang/String; = "aigc_%02d.bin"

.field private static final AIGC_IMG_PNG_NAME_FORMAT:Ljava/lang/String; = "aigc_%02d.png"

.field public static final DEBUG_PCM_FILE_NAME:Ljava/lang/String; = "_debug_pcm_"

.field private static final DEFAULT_PAGE_SIZE:I = 0x19

.field private static final FEED_LOCAL_PCM_FILE_NAME:Ljava/lang/String; = "tmp_pcm.pcm"

.field private static final FEED_LOCAL_STATE_JSON_FILE_NAME:Ljava/lang/String; = "feed_local_state.json"

.field public static final FILE_TYPE_INT_AIGC:I = 0x8

.field public static final FILE_TYPE_INT_AIGC_ORIGIN_PNG:I = 0x101

.field public static final FILE_TYPE_INT_AIGC_PREVIEW:I = 0x20

.field public static final FILE_TYPE_INT_DEBUG_PCM:I = 0x2766

.field public static final FILE_TYPE_INT_FEED_LOCAL_PCM:I = 0x105

.field public static final FILE_TYPE_INT_FEED_LOCAL_STATE_JSON:I = 0x104

.field public static final FILE_TYPE_INT_JOKE:I = 0x2

.field public static final FILE_TYPE_INT_JOKE_AUDIO_URL_MAP:I = 0x103

.field public static final FILE_TYPE_INT_NEWS:I = 0x1

.field public static final FILE_TYPE_INT_NEWS_AUDIO_URL_MAP:I = 0x102

.field public static final FILE_TYPE_INT_UNKNOWN:I = 0xff

.field public static final FILE_TYPE_INT_WALLPAPER:I = 0x4

.field public static final FILE_TYPE_INT_WALLPAPER_ORIGIN_PNG:I = 0x100

.field public static final FILE_TYPE_INT_WALLPAPER_PREVIEW:I = 0x10

.field private static final FILE_TYPE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FILE_TYPE_STRING_AIGC:Ljava/lang/String; = "aigc"

.field private static final FILE_TYPE_STRING_AIGC_PREVIEW:Ljava/lang/String; = "aigc_preview"

.field private static final FILE_TYPE_STRING_JOKE:Ljava/lang/String; = "joke"

.field private static final FILE_TYPE_STRING_NEWS:Ljava/lang/String; = "news"

.field private static final FILE_TYPE_STRING_WALLPAPER:Ljava/lang/String; = "wallpaper"

.field private static final FILE_TYPE_STRING_WALLPAPER_PREVIEW:Ljava/lang/String; = "wallpaper_preview"

.field private static final HEADER_CRC_LENGTH:I = 0xf

.field private static final JOKE_AUDIO_URL_MAP_FILE_NAME:Ljava/lang/String; = "joke_audio_url_map.json"

.field private static final JOKE_FEED_BIN_FILE_NAME:Ljava/lang/String; = "joke_feed.bin"

.field private static final MAX_FILE_SIZE:I = 0x7fffffff

.field private static final NEWS_AUDIO_URL_MAP_FILE_NAME:Ljava/lang/String; = "news_audio_url_map.json"

.field private static final NEWS_FEED_BIN_FILE_NAME:Ljava/lang/String; = "news_feed.bin"

.field private static final OUTER_HEADER_LENGTH:I = 0xa

.field private static final TAG:Ljava/lang/String; = "FeedManager"

.field private static final TAG_SYNC_INTERVAL:J = 0x36ee80L

.field private static final WALLPAPER_IMG_BIN_FILE_NAME:Ljava/lang/String; = "wallpaper_img.bin"

.field private static final WALLPAPER_IMG_PNG_FILE_NAME:Ljava/lang/String; = "wallpaper_img.png"

.field private static volatile sInstance:Lcom/starburst/sdk/core/feed/FeedManager;


# instance fields
.field private isSending:Z

.field private final mContext:Landroid/content/Context;

.field private final mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final mGson:Lcom/google/gson/Gson;

.field public mJokeAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

.field private mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

.field public mNewsAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

.field private final mRandom:Ljava/util/Random;

.field private final sendQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private tmpJokeAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

.field private tmpNewsAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/core/feed/FeedManager;->FILE_TYPE_MAP:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "news"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "joke"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "wallpaper"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "wallpaper_preview"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "aigc"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x20

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "aigc_preview"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mGson:Lcom/google/gson/Gson;

    .line 10
    .line 11
    new-instance v0, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->tmpNewsAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 17
    .line 18
    new-instance v0, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->tmpJokeAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 24
    .line 25
    new-instance v0, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mNewsAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 31
    .line 32
    new-instance v0, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mJokeAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    .line 41
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    const-wide/16 v4, 0x3c

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 56
    .line 57
    new-instance v0, Ljava/util/Random;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mRandom:Ljava/util/Random;

    .line 63
    .line 64
    new-instance v0, Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->sendQueue:Ljava/util/Queue;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->isSending:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->loadLocalState()V

    .line 81
    .line 82
    .line 83
    const-string p1, "loadAudioUrlMap begin..."

    .line 84
    .line 85
    const-string v0, "FeedManager"

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x102

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->loadAudioUrlMap(I)V

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x103

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->loadAudioUrlMap(I)V

    .line 98
    .line 99
    .line 100
    const-string p1, "loadAudioUrlMap end..."

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "deleteExpiredFilesInFeedCache begin..."

    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->deleteExpiredFilesInFeedCache()V

    .line 111
    .line 112
    .line 113
    const-string p1, "deleteExpiredFilesInFeedCache end..."

    .line 114
    .line 115
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/feed/FeedManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->lambda$deleteExpiredFilesInFeedCache$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/feed/FeedManager;)Lcom/google/gson/Gson;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mGson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/model/TagListResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->updateLocalTags(Lcom/starburst/sdk/core/feed/model/TagListResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/starburst/sdk/core/feed/FeedManager;->asyncPullTagContent(Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/core/feed/FeedManager;)Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mRandom:Ljava/util/Random;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/starburst/sdk/core/feed/FeedManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->startNextTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1302(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/model/AudioUrlMap;)Lcom/starburst/sdk/core/feed/model/AudioUrlMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->tmpNewsAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lcom/starburst/sdk/core/feed/FeedManager;ILjava/util/List;)Lcom/starburst/sdk/core/feed/model/AudioUrlMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/feed/FeedManager;->generateAudioUrlMap(ILjava/util/List;)Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1502(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/model/AudioUrlMap;)Lcom/starburst/sdk/core/feed/model/AudioUrlMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->tmpJokeAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/feed/FeedManager;)Lcom/starburst/sdk/core/feed/model/LocalFeedState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/feed/FeedManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->saveLocalState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/feed/FeedManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->getTextTagStatesByType(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/feed/FeedManager;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/starburst/sdk/core/feed/FeedManager;->finishAssembly(Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/model/TextTagState;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/feed/FeedManager;->updateTextTagReadState(Lcom/starburst/sdk/core/feed/model/TextTagState;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/feed/FeedManager;IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/starburst/sdk/core/feed/FeedManager;->checkAllPagesCompleted(IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private asyncPullTagContent(Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/core/feed/FeedManager$6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move v6, p3

    .line 9
    move v7, p4

    .line 10
    move-object v3, p5

    .line 11
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/starburst/sdk/core/feed/FeedManager$6;-><init>(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;Ljava/lang/String;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    :goto_0
    move-object p1, v0

    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception v0

    .line 22
    move-object v3, p5

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo p3, "\u62c9\u53d6\u5185\u5bb9\u5f02\u5e38: "

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string p3, "FeedManager"

    .line 44
    .line 45
    invoke-static {p3, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v3, p1}, Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;->onFailure(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic b(Lcom/starburst/sdk/core/feed/FeedManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->lambda$handleFileUpdateReq$3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildDownStartRequest(Ljava/io/File;BLjava/lang/String;)[B
    .locals 7

    .line 1
    const-string/jumbo v0, "\uff08FileTransferRequestBuilder\uff09buildRequest: totalLength = "

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v2, Ljava/io/DataOutputStream;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x22

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    array-length p3, p2

    .line 29
    invoke-direct {p0, v2, p3}, Lcom/starburst/sdk/core/feed/FeedManager;->writeLittleEndianInt(Ljava/io/DataOutputStream;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    const-wide/32 v3, 0x7fffffff

    .line 40
    .line 41
    .line 42
    cmp-long p3, p1, v3

    .line 43
    .line 44
    if-gtz p3, :cond_0

    .line 45
    .line 46
    long-to-int p3, p1

    .line 47
    invoke-direct {p0, v2, p3}, Lcom/starburst/sdk/core/feed/FeedManager;->writeLittleEndianInt(Ljava/io/DataOutputStream;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getMsgMtu()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    add-int/lit8 p3, p3, -0x19

    .line 59
    .line 60
    rem-int/lit8 v3, p3, 0x4

    .line 61
    .line 62
    sub-int/2addr p3, v3

    .line 63
    invoke-direct {p0, v2, p3}, Lcom/starburst/sdk/core/feed/FeedManager;->writeLittleEndianInt(Ljava/io/DataOutputStream;I)V

    .line 64
    .line 65
    .line 66
    long-to-double v3, p1

    .line 67
    int-to-double v5, p3

    .line 68
    div-double/2addr v3, v5

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    double-to-int p3, v3

    .line 74
    invoke-direct {p0, v2, p3}, Lcom/starburst/sdk/core/feed/FeedManager;->writeLittleEndianInt(Ljava/io/DataOutputStream;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/utils/CRC16Util;->calculate([B)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-short v4, v3

    .line 86
    invoke-direct {p0, v2, v4}, Lcom/starburst/sdk/core/feed/FeedManager;->writeLittleEndianShort(Ljava/io/DataOutputStream;S)V

    .line 87
    .line 88
    .line 89
    const-string v4, "FeedManager"

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", fileSize = "

    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, ", chunks = "

    .line 112
    .line 113
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, ", crc = "

    .line 120
    .line 121
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, "0x%04X"

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v4, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    goto :goto_2

    .line 161
    :catchall_1
    move-exception p1

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 164
    .line 165
    const-string p2, "File size exceeds protocol limit (2GB)"

    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catchall_2
    move-exception p2

    .line 176
    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catchall_3
    move-exception p2

    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    throw p1
.end method

.method public static synthetic c(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->lambda$deleteExpiredFilesInFeedCache$0(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkAllPagesCompleted(IILjava/util/List;Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/ContentWithTag;",
            ">;",
            "Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;",
            ")V"
        }
    .end annotation

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p4, p3}, Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;->onSuccess(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/starburst/sdk/core/feed/FeedManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->lambda$saveLocalState$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deleteExpiredFilesInFeedCache()V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedCacheRootPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v3, v3}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedCacheRootPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-static {v4, v3, v3}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 79
    .line 80
    new-instance v1, LI5/f;

    .line 81
    .line 82
    const/16 v2, 0xb

    .line 83
    .line 84
    invoke-direct {v1, v2, p0}, LI5/f;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private finishAssembly(Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/ContentWithTag;",
            ">;II",
            "Ljava/lang/String;",
            "Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "\u65e0\u53ef\u7528\u5185\u5bb9\uff0c\u65e0\u6cd5\u7ec4\u88c5Feed"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 p2, 0xff

    .line 28
    .line 29
    invoke-interface {p5, p1, p3, p2}, Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;->onFailure(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget-object p3, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mRandom:Ljava/util/Random;

    .line 34
    .line 35
    invoke-static {p1, p3}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v0, "\u7ec4\u88c5"

    .line 41
    .line 42
    .line 43
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p4, "Feed\u5b8c\u6210\uff1a\u5b9e\u9645\u6761\u6570="

    .line 50
    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p4, "\uff08\u9700\u6c42"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "\u6761\uff09"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string p3, "FeedManager"

    .line 81
    .line 82
    invoke-static {p3, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz p5, :cond_2

    .line 86
    .line 87
    invoke-interface {p5, p1}, Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;->onSuccess(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->saveLocalState()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private generateAudioUrlMap(ILjava/util/List;)Lcom/starburst/sdk/core/feed/model/AudioUrlMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/ContentWithTag;",
            ">;)",
            "Lcom/starburst/sdk/core/feed/model/AudioUrlMap;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x102

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;->setType(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x103

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/starburst/sdk/core/feed/model/ContentWithTag;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/ContentWithTag;->getContent()Lcom/starburst/sdk/core/feed/model/Content;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/model/Content;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/ContentWithTag;->getContent()Lcom/starburst/sdk/core/feed/model/Content;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/Content;->getAudioUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;->setUrlMap(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private getFeedCacheRootPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, LJ6/c;->g()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/starburst/sdk/utils/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "/feedcache/"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public static getFeedPathByType(IZI)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getFeedPathByType fileType = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", isNeedParent = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", index = "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "FeedManager"

    .line 25
    .line 26
    invoke-static {v0, p2, v1}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, LJ6/c;->g()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/starburst/sdk/utils/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v0

    .line 47
    :goto_0
    const/4 v2, 0x1

    .line 48
    if-eq p0, v2, :cond_5

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    if-eq p0, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    if-eq p0, v2, :cond_3

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    if-eq p0, v2, :cond_2

    .line 59
    .line 60
    const/16 v2, 0x2766

    .line 61
    .line 62
    if-eq p0, v2, :cond_1

    .line 63
    .line 64
    packed-switch p0, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    const-string p1, "getFeedPathByType unknown file type = "

    .line 68
    .line 69
    invoke-static {p1, p0, v1}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    const-string p0, "/feedcache/tmp_pcm.pcm"

    .line 74
    .line 75
    invoke-static {p1, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    const-string p0, "/feedsave/feed_local_state.json"

    .line 81
    .line 82
    invoke-static {p1, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_2
    const-string p0, "/feedsave/joke_audio_url_map.json"

    .line 88
    .line 89
    invoke-static {p1, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_3
    const-string p0, "/feedsave/news_audio_url_map.json"

    .line 95
    .line 96
    invoke-static {p1, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_4
    invoke-static {p1}, Landroid/support/v4/media/session/a;->n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "/feedcache/aigc_%02d.png"

    .line 114
    .line 115
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_5
    const-string p0, "/feedcache/wallpaper_img.png"

    .line 128
    .line 129
    invoke-static {p1, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_1
    const-string p0, "_debug_pcm_"

    .line 135
    .line 136
    invoke-static {p1, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_2
    invoke-static {p1}, Landroid/support/v4/media/session/a;->n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string p2, "/feedcache/aigc_%02d.bin"

    .line 154
    .line 155
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_3
    const-string p0, "/feedcache/wallpaper_img.bin"

    .line 168
    .line 169
    invoke-static {p1, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_4
    const-string p0, "/feedcache/joke_feed.bin"

    .line 175
    .line 176
    invoke-static {p1, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_5
    const-string p0, "/feedcache/news_feed.bin"

    .line 182
    .line 183
    invoke-static {p1, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getInstance()Lcom/starburst/sdk/core/feed/FeedManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feed/FeedManager;->sInstance:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/feed/FeedManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/feed/FeedManager;->sInstance:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/feed/FeedManager;

    .line 13
    .line 14
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, LJ6/c;->g()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lcom/starburst/sdk/core/feed/FeedManager;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/starburst/sdk/core/feed/FeedManager;->sInstance:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_2
    sget-object v0, Lcom/starburst/sdk/core/feed/FeedManager;->sInstance:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 35
    .line 36
    return-object v0
.end method

.method private getLocalStateFilePath()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x104

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private getTagCount(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sparse-switch v2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string/jumbo v2, "wallpaper"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    const-string v2, "news"

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    const-string v2, "joke"

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move v0, v1

    .line 52
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :pswitch_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getWallpaperTagStates()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getWallpaperTagStates()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_4
    return v1

    .line 76
    :pswitch_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getNewsTagStates()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getNewsTagStates()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    return v1

    .line 92
    :pswitch_2
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getJokeTagStates()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getJokeTagStates()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    return v1

    .line 108
    nop

    .line 109
    :sswitch_data_0
    .sparse-switch
        0x31dd5f -> :sswitch_2
        0x338ad3 -> :sswitch_1
        0x57e60e02 -> :sswitch_0
    .end sparse-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTextTagStatesByType(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/TextTagState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string v0, "news"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getNewsTagStates()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getJokeTagStates()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public static getTypeIntByString(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v1, Lcom/starburst/sdk/core/feed/FeedManager;->FILE_TYPE_MAP:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    return v0
.end method

.method public static getTypeStringByInt(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/feed/FeedManager;->FILE_TYPE_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string/jumbo p0, "unknown"

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method private static isImageType(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method private static isTextType(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    return v0
.end method

.method private static synthetic lambda$deleteExpiredFilesInFeedCache$0(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$deleteExpiredFilesInFeedCache$1()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedCacheRootPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "FeedManager"

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string v1, "feedcache\u76ee\u5f55\u4e0d\u5b58\u5728\uff0c\u65e0\u9700\u5220\u9664\uff1a"

    .line 19
    .line 20
    invoke-static {v1, v0, v3}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v1, "feedcache\u8def\u5f84\u4e0d\u662f\u76ee\u5f55\uff0c\u65e0\u6cd5\u5220\u9664\uff1a"

    .line 31
    .line 32
    invoke-static {v1, v0, v3}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lcom/starburst/sdk/core/feed/a;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    array-length v4, v0

    .line 57
    const/4 v5, 0x0

    .line 58
    :goto_0
    if-ge v5, v4, :cond_5

    .line 59
    .line 60
    aget-object v6, v0, v5

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    sub-long v7, v1, v7

    .line 67
    .line 68
    const-wide/32 v9, 0x5265c00

    .line 69
    .line 70
    .line 71
    cmp-long v11, v7, v9

    .line 72
    .line 73
    if-lez v11, :cond_4

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "\u5220\u9664\u8fc7\u671f\u6587\u4ef6\u6210\u529f\uff1a"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "\u5220\u9664\u8fc7\u671f\u6587\u4ef6\u5931\u8d25\uff08\u53ef\u80fd\u6587\u4ef6\u6b63\u5728\u88ab\u5360\u7528\uff09\uff1a"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, "\u6587\u4ef6\u672a\u8fc7\u671f\uff0c\u8df3\u8fc7\uff1a\u6587\u4ef6\u540d="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v12, "\uff0c\u5269\u4f59\u8fc7\u671f\u65f6\u95f4="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sub-long/2addr v9, v7

    .line 142
    const-wide/16 v7, 0x3e8

    .line 143
    .line 144
    div-long/2addr v9, v7

    .line 145
    const-wide/16 v7, 0x3c

    .line 146
    .line 147
    div-long/2addr v9, v7

    .line 148
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "\u5206\u949f"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    :goto_3
    invoke-static {v3, v7}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catch_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string/jumbo v8, "\u5904\u7406\u6587\u4ef6\u65f6\u53d1\u751f\u5f02\u5e38\uff1a\u6587\u4ef6\u540d="

    .line 168
    .line 169
    .line 170
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v3, v6}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "feedcache\u8fc7\u671f\u6587\u4ef6\u5220\u9664\u4efb\u52a1\u6267\u884c\u5b8c\u6210\uff0c\u5171\u68c0\u67e5"

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    array-length v0, v0

    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "\u4e2a\u6587\u4ef6"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    :goto_5
    const-string v0, "feedcache\u76ee\u5f55\u4e0b\u65e0\u6587\u4ef6\uff0c\u65e0\u9700\u5220\u9664\u8fc7\u671f\u5185\u5bb9"

    .line 217
    .line 218
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method private synthetic lambda$handleFileUpdateReq$3(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager$1;-><init>(Lcom/starburst/sdk/core/feed/FeedManager;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/starburst/sdk/core/feed/FeedManager;->syncTagList(Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private lambda$saveLocalState$2()V
    .locals 4

    .line 1
    const-string v0, "FeedManager"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mGson:Lcom/google/gson/Gson;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->getLocalStateFilePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/d;->c(Ljava/lang/String;[B)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "\u4fdd\u5b58\u672c\u5730\u72b6\u6001\u6210\u529f"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    const-string/jumbo v1, "\u4fdd\u5b58\u672c\u5730\u72b6\u6001\u5931\u8d25"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private loadAudioUrlMap(I)V
    .locals 10

    .line 1
    const-string v0, "FeedManager"

    .line 2
    .line 3
    const-string v1, "loadAudioUrlMap file exists, fileType = "

    .line 4
    .line 5
    const-string v2, "loadAudioUrlMap file not exists, fileType = "

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {p1, v4, v5}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const-string v5, ", filePath = "

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    cmp-long v4, v6, v8

    .line 33
    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v3, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mGson:Lcom/google/gson/Gson;

    .line 77
    .line 78
    const-class v2, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;->getType()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ne v2, p1, :cond_2

    .line 93
    .line 94
    const/16 v2, 0x102

    .line 95
    .line 96
    if-ne p1, v2, :cond_0

    .line 97
    .line 98
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mNewsAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    const/16 v2, 0x103

    .line 102
    .line 103
    if-ne p1, v2, :cond_2

    .line 104
    .line 105
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mJokeAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    const-string v1, "loadAudioUrlMap failed, fileType = "

    .line 135
    .line 136
    invoke-static {v1, p1, v0}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method

.method private loadLocalState()V
    .locals 7

    .line 1
    const-string v0, "FeedManager"

    .line 2
    .line 3
    const-string/jumbo v1, "\u52a0\u8f7d\u672c\u5730\u72b6\u6001\u6210\u529f\uff1a\u65b0\u95fb\u6807\u7b7e\u6570="

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->getLocalStateFilePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v4, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mGson:Lcom/google/gson/Gson;

    .line 47
    .line 48
    const-class v3, Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "news"

    .line 64
    .line 65
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->getTagCount(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", \u6bb5\u5b50\u6807\u7b7e\u6570="

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "joke"

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->getTagCount(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", \u58c1\u7eb8\u6807\u7b7e\u6570="

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "wallpaper"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->getTagCount(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    const-string/jumbo v1, "\u52a0\u8f7d\u672c\u5730\u72b6\u6001\u5931\u8d25"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 116
    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    new-instance v0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method private needSyncTags()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getLastTagSyncTime()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getLastTagSyncTime()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long/2addr v4, v2

    .line 33
    const-wide/32 v2, 0x36ee80

    .line 34
    .line 35
    .line 36
    cmp-long v0, v4, v2

    .line 37
    .line 38
    if-ltz v0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method private saveAudioUrlMap(ILcom/starburst/sdk/core/feed/model/AudioUrlMap;)V
    .locals 4

    .line 1
    const-string v0, "saveAudioUrlMap begin, fileType = "

    .line 2
    .line 3
    const-string v1, "FeedManager"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v2, v3}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mGson:Lcom/google/gson/Gson;

    .line 33
    .line 34
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/d;->c(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    const-string p2, "saveAudioUrlMap failed, fileType = "

    .line 53
    .line 54
    invoke-static {p2, p1, v1}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private saveLocalState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, LG/a;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v2, p0}, LG/a;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private sendPacket([B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "send time = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", packet length = "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    array-length v1, p1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "FeedManager"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x4b

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private startNextTask()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->sendQueue:Ljava/util/Queue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->sendQueue:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->isSending:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->sendQueue:Ljava/util/Queue;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Runnable;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/Thread;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->isSending:Z

    .line 36
    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method private updateImageTags(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/Tag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/ImageTagState;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "FeedManager"

    .line 15
    .line 16
    const-string/jumbo v3, "\u6807\u7b7e\uff1a"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v4, "\u5220\u9664\u4e0d\u5b58\u5728\u7684"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, p3, v3}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/starburst/sdk/core/feed/model/Tag;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feed/model/ImageTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, p2}, Lcom/starburst/sdk/core/feed/model/Tag;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const-string/jumbo v1, "\u65b0\u589e"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p3, v3}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p2}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/starburst/sdk/core/feed/model/ImageTagState;

    .line 132
    .line 133
    invoke-direct {v1, p2}, Lcom/starburst/sdk/core/feed/model/ImageTagState;-><init>(Lcom/starburst/sdk/core/feed/model/Tag;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->setWallpaperTagStates(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private updateLocalTags(Lcom/starburst/sdk/core/feed/model/TagListResponse;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/TagListResponse;->getResults()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/TagListResponse;->getResults()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/starburst/sdk/core/feed/model/TagListResponse$TypeTagGroup;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/model/TagListResponse$TypeTagGroup;->getType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/model/TagListResponse$TypeTagGroup;->getTags()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :sswitch_0
    const-string/jumbo v3, "wallpaper"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v2, 0x2

    .line 75
    goto :goto_1

    .line 76
    :sswitch_1
    const-string v3, "news"

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v2, 0x1

    .line 86
    goto :goto_1

    .line 87
    :sswitch_2
    const-string v3, "joke"

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 v2, 0x0

    .line 97
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_0
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getWallpaperTagStates()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {p0, v0, v2, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->updateImageTags(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_1
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getNewsTagStates()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_2
    invoke-direct {p0, v0, v2, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->updateTextTags(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_2
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->getJokeTagStates()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    :goto_3
    return-void

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x31dd5f -> :sswitch_2
        0x338ad3 -> :sswitch_1
        0x57e60e02 -> :sswitch_0
    .end sparse-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateTextTagReadState(Lcom/starburst/sdk/core/feed/model/TextTagState;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getReadCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setReadCount(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getCurrentPageReadCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x19

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setCurrentPageReadCount(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v2, "\u6807\u7b7e"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "\u8bfb\u53d6\u72b6\u6001\u66f4\u65b0\uff1a\u5df2\u8bfb"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "\u6761\uff08+"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "\uff09\uff0c\u603b"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTotalCount()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "\u6761"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "FeedManager"

    .line 82
    .line 83
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private updateTextTags(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/Tag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/TextTagState;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "FeedManager"

    .line 15
    .line 16
    const-string/jumbo v3, "\u6807\u7b7e\uff1a"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    new-instance v2, Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/starburst/sdk/core/feed/model/Tag;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;-><init>(Lcom/starburst/sdk/core/feed/model/Tag;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v2, v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setReadCount(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setReadPageNum(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->setCurrentPageReadCount(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string/jumbo v4, "\u5220\u9664\u4e0d\u5b58\u5728\u7684"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, p3, v3}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/starburst/sdk/core/feed/model/Tag;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4, p2}, Lcom/starburst/sdk/core/feed/model/Tag;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const-string/jumbo v1, "\u65b0\u589e"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, p3, v3}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p2}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 161
    .line 162
    invoke-direct {v1, p2}, Lcom/starburst/sdk/core/feed/model/TextTagState;-><init>(Lcom/starburst/sdk/core/feed/model/Tag;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const-string p1, "news"

    .line 170
    .line 171
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->setNewsTagStates(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    const-string p1, "joke"

    .line 184
    .line 185
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mLocalState:Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->setJokeTagStates(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-void
.end method

.method private writeLittleEndianInt(Ljava/io/DataOutputStream;I)V
    .locals 1

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v0, p2, 0x8

    .line 7
    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 11
    .line 12
    .line 13
    shr-int/lit8 v0, p2, 0x10

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 18
    .line 19
    .line 20
    shr-int/lit8 p2, p2, 0x18

    .line 21
    .line 22
    and-int/lit16 p2, p2, 0xff

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private writeLittleEndianShort(Ljava/io/DataOutputStream;S)V
    .locals 1

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 p2, p2, 0x8

    .line 7
    .line 8
    and-int/lit16 p2, p2, 0xff

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public assembleTextFeed(IILcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    :cond_0
    if-gtz p2, :cond_3

    .line 8
    .line 9
    :cond_1
    if-eqz p3, :cond_2

    .line 10
    .line 11
    const-string/jumbo p2, "\u53c2\u6570\u9519\u8bef\uff1a\u7c7b\u578b\u4e3a\u7a7a\u6216\u603b\u6761\u6570<=0"

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, p2, p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;->onFailure(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    :cond_2
    return-void

    .line 18
    :cond_3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->getTypeStringByInt(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v1, Lcom/starburst/sdk/core/feed/FeedManager$4;

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move v5, p1

    .line 26
    move v6, p2

    .line 27
    move-object v4, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/starburst/sdk/core/feed/FeedManager$4;-><init>(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->syncTagList(Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public buildFilePackets(Ljava/io/File;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getMsgMtu()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "sendFile\uff1amsgMtu = "

    .line 10
    .line 11
    const-string v2, "FeedManager"

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v1, p1

    .line 25
    add-int/lit8 v0, v0, -0x19

    .line 26
    .line 27
    rem-int/lit8 v3, v0, 0x4

    .line 28
    .line 29
    sub-int/2addr v0, v3

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    int-to-double v3, v1

    .line 33
    int-to-double v5, v0

    .line 34
    div-double/2addr v3, v5

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    double-to-int v3, v3

    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_0
    if-ge v5, v3, :cond_0

    .line 47
    .line 48
    mul-int v6, v5, v0

    .line 49
    .line 50
    add-int v7, v6, v0

    .line 51
    .line 52
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {p1, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    array-length v7, v6

    .line 61
    add-int/lit8 v7, v7, 0xf

    .line 62
    .line 63
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    const/16 v8, 0x24

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    const-string v8, "buildPackets\uff1asplitData.splitNumber = "

    .line 84
    .line 85
    const-string v9, ", splitIndex = "

    .line 86
    .line 87
    const-string v10, ", length = "

    .line 88
    .line 89
    invoke-static {v3, v5, v8, v9, v10}, LA/f;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    array-length v9, v6

    .line 94
    invoke-static {v8, v9, v2}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    array-length v8, v6

    .line 98
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lcom/starburst/sdk/core/feed/utils/CRC16Util;->calculate([B)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v6}, Lcom/starburst/sdk/core/feed/utils/CRC16Util;->toLittleEndianBytes(I)[B

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    return-object v4

    .line 126
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 127
    .line 128
    const-string v0, "MTU\u592a\u5c0f\u65e0\u6cd5\u4f20\u8f93\u6570\u636e"

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public getAudioUrl(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mNewsAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mJokeAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public getRandomUnreadWallpaper(Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/feed/FeedManager$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager$7;-><init>(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/starburst/sdk/core/feed/FeedManager;->syncTagList(Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handleContentTtsA2dpReq(Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "A2DP tts handleContentTtsA2dpReq: fileType = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->fileType:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", tagId = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->tagId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", contentId = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "FeedManager"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Starting A2DP play for contentId: "

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v2, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->fileType:I

    .line 66
    .line 67
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lcom/starburst/sdk/core/feed/FeedManager;->getAudioUrl(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "No URL mapping for contentId: "

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, p1, v1}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "URL mapping for contentId: "

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v3, " is "

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, v1, LJ6/c;->e:Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;

    .line 120
    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    const-string v2, "StarBurstSdk"

    .line 124
    .line 125
    const-string v3, "getA2dpManager ==> default, Please setA2dpManager first"

    .line 126
    .line 127
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;

    .line 131
    .line 132
    invoke-direct {v2}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v2, v1, LJ6/c;->e:Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;

    .line 136
    .line 137
    :cond_1
    iget-object v1, v1, LJ6/c;->e:Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;

    .line 138
    .line 139
    iget-object v2, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v3, Lcom/starburst/sdk/core/feed/FeedManager$2;

    .line 142
    .line 143
    invoke-direct {v3, p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager$2;-><init>(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2, v0, v3}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->a2dpPlayStart(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public handleContentTtsA2dpStopReq()V
    .locals 3

    .line 1
    const-string v0, "FeedManager"

    .line 2
    .line 3
    const-string v1, "handleContentTtsA2dpStopReq"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, LJ6/c;->e:Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "StarBurstSdk"

    .line 17
    .line 18
    const-string v2, "getA2dpManager ==> default, Please setA2dpManager first"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, LJ6/c;->e:Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, LJ6/c;->e:Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;->a2dpPlayStop()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public handleContentTtsReq(Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;)V
    .locals 5

    .line 1
    const-string v0, " - "

    .line 2
    .line 3
    const-string/jumbo v1, "tagId"

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v3, "Normal tts handleContentTtsReq: fileType = "

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v3, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->fileType:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, ", tagId = "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->tagId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, ", contentId = "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "FeedManager"

    .line 36
    .line 37
    invoke-static {v2, v3, v4}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->tagId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v0, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->splitIndex:I

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v4, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->getInstance()Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->fileType:I

    .line 78
    .line 79
    int-to-byte v1, v1

    .line 80
    iget-object v2, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->tagId:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 83
    .line 84
    iget p1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->splitIndex:I

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->requestAudioData(BLjava/lang/String;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "e = "

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v4, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public handleDownDoneRsp(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleDownDoneRsp: fileType = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", status = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "FeedManager"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {p1, v1, p2}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 46
    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "handleDownDoneRsp: delete file success, fileType = "

    .line 51
    .line 52
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-ne p1, v1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->tmpNewsAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mNewsAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 70
    .line 71
    new-instance p1, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->tmpNewsAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mNewsAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 79
    .line 80
    const/16 p2, 0x102

    .line 81
    .line 82
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->saveAudioUrlMap(ILcom/starburst/sdk/core/feed/model/AudioUrlMap;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const/4 p2, 0x2

    .line 87
    if-ne p1, p2, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->tmpJokeAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mJokeAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 92
    .line 93
    new-instance p1, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/starburst/sdk/core/feed/model/AudioUrlMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->tmpJokeAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mJokeAudioUrlMap:Lcom/starburst/sdk/core/feed/model/AudioUrlMap;

    .line 101
    .line 102
    const/16 p2, 0x103

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
.end method

.method public handleDownStartRsp(II)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleDownStartRsp: fileType = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", status = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "FeedManager"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, p2, v0}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public handleFileUpdateReq(ILjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "fileType = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", fileId = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "FeedManager"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-static {p1, p2, p3}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "aigcBinPath = "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "FeedManager"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p3}, Lcom/starburst/sdk/utils/d;->b(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string p2, "FeedManager"

    .line 63
    .line 64
    const-string v0, "aigcBinPath exists"

    .line 65
    .line 66
    invoke-static {p2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    int-to-byte p1, p1

    .line 75
    new-instance p3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2, p1, p3}, Lcom/starburst/sdk/core/feed/FeedManager;->sendDownStartHeader(Ljava/io/File;BLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    const-string p3, "FeedManager"

    .line 85
    .line 86
    const-string v0, "FeedPath not exists"

    .line 87
    .line 88
    invoke-static {p3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    int-to-byte p1, p1

    .line 92
    int-to-byte p2, p2

    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager;->sendQueue:Ljava/util/Queue;

    .line 98
    .line 99
    monitor-enter p2

    .line 100
    :try_start_0
    iget-object p3, p0, Lcom/starburst/sdk/core/feed/FeedManager;->sendQueue:Ljava/util/Queue;

    .line 101
    .line 102
    new-instance v0, LJ/h;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-direct {v0, p0, p1, v1}, LJ/h;-><init>(Ljava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p3, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-boolean p1, p0, Lcom/starburst/sdk/core/feed/FeedManager;->isSending:Z

    .line 112
    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/FeedManager;->startNextTask()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    :goto_0
    monitor-exit p2

    .line 122
    return-void

    .line 123
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw p1
.end method

.method public pullTextTagContent(Ljava/lang/String;Lcom/starburst/sdk/core/feed/model/TextTagState;ILcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;)V
    .locals 18

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p4

    .line 9
    .line 10
    if-gtz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v6, v2}, Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;->onSuccess(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getReadPageNum()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v10, v0, 0x1

    .line 21
    .line 22
    int-to-double v0, v3

    .line 23
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    .line 24
    .line 25
    div-double/2addr v0, v4

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-int v5, v0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v1, "\u62c9\u53d6\u6807\u7b7e"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\u5185\u5bb9\uff1a\u9700"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "\u6761\uff0c\u4ece\u7b2c"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "\u9875\u5f00\u59cb\uff0c\u5171"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "\u9875"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "FeedManager"

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    filled-new-array {v0}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move v11, v0

    .line 98
    :goto_0
    if-ge v11, v5, :cond_1

    .line 99
    .line 100
    add-int v15, v10, v11

    .line 101
    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    new-instance v0, Lcom/starburst/sdk/core/feed/FeedManager$5;

    .line 111
    .line 112
    move-object/from16 v1, p0

    .line 113
    .line 114
    move-object/from16 v9, p1

    .line 115
    .line 116
    move-object/from16 v7, p2

    .line 117
    .line 118
    move v8, v15

    .line 119
    invoke-direct/range {v0 .. v9}, Lcom/starburst/sdk/core/feed/FeedManager$5;-><init>(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/util/List;I[IILcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;Lcom/starburst/sdk/core/feed/model/TextTagState;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x19

    .line 123
    .line 124
    move-object/from16 v12, p0

    .line 125
    .line 126
    move-object/from16 v13, p1

    .line 127
    .line 128
    move-object/from16 v17, v0

    .line 129
    .line 130
    invoke-direct/range {v12 .. v17}, Lcom/starburst/sdk/core/feed/FeedManager;->asyncPullTagContent(Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    move/from16 v3, p3

    .line 136
    .line 137
    move-object/from16 v6, p4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/starburst/sdk/core/feed/FeedManager;->sInstance:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 8
    .line 9
    const-string v0, "FeedManager"

    .line 10
    .line 11
    const-string v1, "FeedManager \u8d44\u6e90\u91ca\u653e\u5b8c\u6210"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public sendDownStartHeader(Ljava/io/File;BLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sendFileHeader: fileType = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", fileId = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "FeedManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "sendFileHeader: filePath = "

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/feed/FeedManager;->buildDownStartRequest(Ljava/io/File;BLjava/lang/String;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->sendPacket([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    new-instance p2, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p2
.end method

.method public sendFileUpdateFailed(BB)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils;->buildFileUpdateRspPacket(II)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/16 v0, 0x4b

    .line 10
    .line 11
    invoke-static {p2, v0, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public syncTagList(Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lcom/starburst/sdk/core/feed/FeedManager$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager$3;-><init>(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public writePcmToFile(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x2766

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, ".pcm"

    .line 27
    .line 28
    invoke-static {v0, p1, v1}, Landroid/support/v4/media/session/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 33
    .line 34
    invoke-direct {v0, p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    const-string p1, "FeedManager"

    .line 45
    .line 46
    const-string/jumbo p2, "writePcmToFile IOException: "

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method
