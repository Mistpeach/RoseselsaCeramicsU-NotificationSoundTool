.class public Lcom/starburst/sdk/req/VoiceChatStartConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_END_WINDOW_SIZE:I = 0x384

.field public static final DEFAULT_IDLE_TIMEOUT_MILLIS:J = 0x2710L


# instance fields
.field private audioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

.field private enableImageIntent:Z

.field private enableOpenClaw:Z

.field private endWindowSize:I

.field private idleTimeoutEnable:Z

.field private idleTimeoutMillis:J

.field private language:Lcom/starburst/sdk/req/LanguageType;

.field private location:Ljava/lang/String;

.field private memoryEnable:Z

.field private musicEnable:Z

.field private promptVars:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private targetLanguage:Lcom/starburst/sdk/req/LanguageType;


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
    iput-boolean v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->enableOpenClaw:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->idleTimeoutEnable:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x2710

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->idleTimeoutMillis:J

    .line 13
    .line 14
    const/16 v0, 0x384

    .line 15
    .line 16
    iput v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->endWindowSize:I

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->promptVars:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getAudioStorageConfig()Lcom/starburst/sdk/api/AudioSessionStorageConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->audioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/starburst/sdk/api/AudioSessionStorageConfig;-><init>(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public getEndWindowSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->endWindowSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getIdleTimeoutMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->idleTimeoutMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLanguage()Lcom/starburst/sdk/req/LanguageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->language:Lcom/starburst/sdk/req/LanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPromptVars()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->promptVars:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->targetLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnableImageIntent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->enableImageIntent:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableOpenClaw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->enableOpenClaw:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIdleTimeoutEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->idleTimeoutEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMemoryEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->memoryEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMusicEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->musicEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAudioStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/starburst/sdk/api/AudioSessionStorageConfig;-><init>(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->audioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 12
    .line 13
    return-object p0
.end method

.method public setEnableImageIntent(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->enableImageIntent:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableOpenClaw(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->enableOpenClaw:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndWindowSize(I)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->endWindowSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdleTimeoutEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->idleTimeoutEnable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdleTimeoutMillis(J)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->idleTimeoutMillis:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->language:Lcom/starburst/sdk/req/LanguageType;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocation(Ljava/lang/String;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMemoryEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->memoryEnable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMusicEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->musicEnable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPromptVars(Ljava/util/Map;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/starburst/sdk/req/VoiceChatStartConfig;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->promptVars:Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method

.method public setTargetLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/VoiceChatStartConfig;->targetLanguage:Lcom/starburst/sdk/req/LanguageType;

    .line 2
    .line 3
    return-object p0
.end method
