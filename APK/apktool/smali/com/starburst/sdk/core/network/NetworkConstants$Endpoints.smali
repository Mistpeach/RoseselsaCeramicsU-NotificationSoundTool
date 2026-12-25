.class final Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/network/NetworkConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Endpoints"
.end annotation


# instance fields
.field private final asrByFileCreateSimpleUrl:Ljava/lang/String;

.field private final asrByFileCreateUrl:Ljava/lang/String;

.field private final asrByFileQuerySimpleUrl:Ljava/lang/String;

.field private final asrByFileQueryUrl:Ljava/lang/String;

.field private final asrWebSocketUrl:Ljava/lang/String;

.field private final chatWebSocketUrl:Ljava/lang/String;

.field private final deviceRegisterUrl:Ljava/lang/String;

.field private final feedAigcGenAsyncQueryUrl:Ljava/lang/String;

.field private final feedAigcGenAsyncUrl:Ljava/lang/String;

.field private final feedAigcGenSyncUrl:Ljava/lang/String;

.field private final feedContentUrl:Ljava/lang/String;

.field private final feedTagUrl:Ljava/lang/String;

.field private final guiControlWebSocketUrl:Ljava/lang/String;

.field private final httpBaseUrl:Ljava/lang/String;

.field private final imageRecognizeUrl:Ljava/lang/String;

.field private final llmStreamUrl:Ljava/lang/String;

.field private final podcastStreamUrl:Ljava/lang/String;

.field private final tcFeatureUrl:Ljava/lang/String;

.field private final textToSpeechStreamUrl:Ljava/lang/String;

.field private final textToSpeechStreamV2Url:Ljava/lang/String;

.field private final textToSpeechUrl:Ljava/lang/String;

.field private final tokenUrl:Ljava/lang/String;

.field private final uploadFileSignUrl:Ljava/lang/String;

.field private final voiceCloneWebSocketUrl:Ljava/lang/String;

.field private final webSocketBaseUrl:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->httpBaseUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->webSocketBaseUrl:Ljava/lang/String;

    .line 1
    const-string v0, "/tis/device/register"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->deviceRegisterUrl:Ljava/lang/String;

    .line 3
    const-string v0, "/tis/device/token/get"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->tokenUrl:Ljava/lang/String;

    .line 5
    const-string v0, "/tis/device/get/tc/feature"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->tcFeatureUrl:Ljava/lang/String;

    .line 7
    const-string v0, "/tis/ai/device/llm/stream"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->llmStreamUrl:Ljava/lang/String;

    .line 9
    const-string v0, "/tis/ai/ws/audio/device/chat"

    invoke-static {p2, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->chatWebSocketUrl:Ljava/lang/String;

    .line 11
    const-string v0, "/tis/ai/ws/audio/device/asr"

    invoke-static {p2, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->asrWebSocketUrl:Ljava/lang/String;

    .line 13
    const-string v0, "/tis/ai/ws/audio/device/voiceclone"

    invoke-static {p2, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->voiceCloneWebSocketUrl:Ljava/lang/String;

    .line 15
    const-string v0, "/tis/ai/multi/modal/image/recognize"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->imageRecognizeUrl:Ljava/lang/String;

    .line 17
    const-string v0, "/tis/ai/interest/tag/get"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->feedTagUrl:Ljava/lang/String;

    .line 19
    const-string v0, "/tis/ai/interest/content/get"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->feedContentUrl:Ljava/lang/String;

    .line 21
    const-string v0, "/starburst/ai/aigc/create/sync"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->feedAigcGenSyncUrl:Ljava/lang/String;

    .line 23
    const-string v0, "/starburst/ai/aigc/create/async"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->feedAigcGenAsyncUrl:Ljava/lang/String;

    .line 25
    const-string v0, "/starburst/ai/aigc/task/query"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->feedAigcGenAsyncQueryUrl:Ljava/lang/String;

    .line 27
    const-string v0, "/starburst/ai/tos/sign"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->uploadFileSignUrl:Ljava/lang/String;

    .line 29
    const-string v0, "/tis/ai/audio/device/asr/byfile/query"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->asrByFileQueryUrl:Ljava/lang/String;

    .line 31
    const-string v0, "/tis/ai/audio/device/asr/byfile/create"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->asrByFileCreateUrl:Ljava/lang/String;

    .line 33
    const-string v0, "/tis/ai/audio/device/asr/byfile/query/simple"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->asrByFileQuerySimpleUrl:Ljava/lang/String;

    .line 35
    const-string v0, "/tis/ai/audio/device/asr/byfile/create/simple"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->asrByFileCreateSimpleUrl:Ljava/lang/String;

    .line 37
    const-string v0, "/starburst/ai/tts"

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->textToSpeechUrl:Ljava/lang/String;

    .line 39
    const-string v0, "/starburst/ai/tts/bidirection"

    invoke-static {p2, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->textToSpeechStreamUrl:Ljava/lang/String;

    .line 41
    const-string v1, "/v2"

    invoke-static {v0, v1}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->textToSpeechStreamV2Url:Ljava/lang/String;

    .line 43
    const-string v0, "/starburst/ai/ws/gui/control"

    invoke-static {p2, v0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->guiControlWebSocketUrl:Ljava/lang/String;

    .line 45
    const-string p2, "/tis/ai/device/podcast/stream"

    invoke-static {p1, p2}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->podcastStreamUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/network/NetworkConstants$1;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->httpBaseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->webSocketBaseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->feedTagUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->feedContentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->feedAigcGenSyncUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->feedAigcGenAsyncUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->feedAigcGenAsyncQueryUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->uploadFileSignUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->asrByFileQueryUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->asrByFileCreateUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->asrByFileQuerySimpleUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->asrByFileCreateSimpleUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->deviceRegisterUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->textToSpeechUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->textToSpeechStreamV2Url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->textToSpeechStreamUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->guiControlWebSocketUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->podcastStreamUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->tokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->tcFeatureUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->llmStreamUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->chatWebSocketUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->asrWebSocketUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->voiceCloneWebSocketUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/network/NetworkConstants$Endpoints;->imageRecognizeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
