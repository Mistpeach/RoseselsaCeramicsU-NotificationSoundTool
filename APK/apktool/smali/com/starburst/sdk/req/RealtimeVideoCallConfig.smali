.class public Lcom/starburst/sdk/req/RealtimeVideoCallConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_INSTRUCTIONS:Ljava/lang/String; = "\u4f60\u662f\u4e00\u4f4d\u652f\u6301\u5b9e\u65f6\u89c6\u9891\u7406\u89e3\u7684\u4e2d\u6587\u52a9\u624b\u3002\u56de\u7b54\u7b80\u6d01\u81ea\u7136\uff0c\u4e3b\u52a8\u7ed3\u5408\u6444\u50cf\u5934\u753b\u9762\u3002"

.field public static final DEFAULT_MODEL:Ljava/lang/String; = "1.3.0.0"

.field public static final DEFAULT_PPE_ENV:Ljava/lang/String; = "ppe_realtime_call_openai"

.field public static final DEFAULT_SPEAKER:Ljava/lang/String; = "zh_female_wenroutaozi_call_v3_uranus_bigtts"


# instance fields
.field private accessKey:Ljava/lang/String;

.field private appKey:Ljava/lang/String;

.field private instructions:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private ppeEnv:Ljava/lang/String;

.field private speaker:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->appKey:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->accessKey:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "ppe_realtime_call_openai"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->ppeEnv:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "1.3.0.0"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->model:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "zh_female_wenroutaozi_call_v3_uranus_bigtts"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->speaker:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "\u4f60\u662f\u4e00\u4f4d\u652f\u6301\u5b9e\u65f6\u89c6\u9891\u7406\u89e3\u7684\u4e2d\u6587\u52a9\u624b\u3002\u56de\u7b54\u7b80\u6d01\u81ea\u7136\uff0c\u4e3b\u52a8\u7ed3\u5408\u6444\u50cf\u5934\u753b\u9762\u3002"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->instructions:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method private static valueOrEmpty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public copy()Lcom/starburst/sdk/req/RealtimeVideoCallConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->appKey:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->setAppKey(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->accessKey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->setAccessKey(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->ppeEnv:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->setPpeEnv(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->model:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->setModel(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->speaker:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->setSpeaker(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->instructions:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->setInstructions(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public getAccessKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->accessKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->appKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInstructions()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->instructions:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPpeEnv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->ppeEnv:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeaker()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->speaker:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAccessKey(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->valueOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->accessKey:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setAppKey(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->valueOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->appKey:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setInstructions(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->valueOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->instructions:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->valueOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->model:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setPpeEnv(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->valueOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->ppeEnv:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setSpeaker(Ljava/lang/String;)Lcom/starburst/sdk/req/RealtimeVideoCallConfig;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->valueOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/starburst/sdk/req/RealtimeVideoCallConfig;->speaker:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method
