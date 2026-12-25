.class public Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;
    }
.end annotation


# static fields
.field private static instance:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

.field public customDialogIdPks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public deviceAppDialogIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isStart:Z

.field private mVcMsgHandler:Landroid/os/Handler;

.field private onDeviceRecordStateListener:Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

.field private opusInputPackageSize:I

.field private opusOutputPackageSize:I

.field private volatile startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

.field private volatile stopNeedInterrupt:Z

.field public textRequestDialogIdMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private vcDialogId:I

.field private voiceChatLooperThread:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

.field private voiceChatOpusDumpPath:Ljava/lang/String;

.field private voiceChatOpusDumpStream:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "VoiceChatBtDataManager"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->isStart:Z

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->deviceAppDialogIdMap:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$1;-><init>(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->customDialogIdPks:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->textRequestDialogIdMap:Ljava/util/List;

    .line 41
    .line 42
    const/16 v0, 0x28

    .line 43
    .line 44
    iput v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->opusInputPackageSize:I

    .line 45
    .line 46
    const/16 v0, 0x140

    .line 47
    .line 48
    iput v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->opusOutputPackageSize:I

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->stopNeedInterrupt:Z

    .line 52
    .line 53
    new-instance v0, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->flushAudioUploadTail()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$102(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->mVcMsgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->applyStopBehavior()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->closeVoiceChatOpusDump()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->isStart:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->isStart:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$302(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->opusInputPackageSize:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$402(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->opusOutputPackageSize:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$602(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;IILcom/starburst/sdk/api/AudioSessionStorageConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->openVoiceChatAudioDump(IILcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->writeVoiceChatOpusDump([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyStopBehavior()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->stopNeedInterrupt:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->interrupt()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->stop()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private closeVoiceChatOpusDump()V
    .locals 10

    .line 1
    const-string v0, "VoiceChatBtDataManager"

    .line 2
    .line 3
    const-string v1, "closeVoiceChatOpusDump path="

    .line 4
    .line 5
    const-string v2, "closeVoiceChatOpusDump failed "

    .line 6
    .line 7
    iget-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpStream:Ljava/io/OutputStream;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v4, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpPath:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpStream:Ljava/io/OutputStream;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move-object v1, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    cmp-long v1, v6, v8

    .line 66
    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    sget-object v1, Lcom/starburst/sdk/api/AudioScene;->CHAT:Lcom/starburst/sdk/api/AudioScene;

    .line 70
    .line 71
    const-string v3, "primary"

    .line 72
    .line 73
    invoke-static {v1, v3, v4}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logSavedPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v4}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->notifyAudioFileSaved(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_4

    .line 86
    :catch_0
    move-exception v1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    :goto_1
    iput-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpStream:Ljava/io/OutputStream;

    .line 89
    .line 90
    iput-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpPath:Ljava/lang/String;

    .line 91
    .line 92
    return-void

    .line 93
    :goto_2
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpStream:Ljava/io/OutputStream;

    .line 113
    .line 114
    iput-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpPath:Ljava/lang/String;

    .line 115
    .line 116
    :goto_3
    return-void

    .line 117
    :goto_4
    iput-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpStream:Ljava/io/OutputStream;

    .line 118
    .line 119
    iput-object v5, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpPath:Ljava/lang/String;

    .line 120
    .line 121
    throw v0
.end method

.method private copyOrDefault(Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    new-instance v0, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isEnableImageIntent()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setEnableImageIntent(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isMemoryEnable()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setMemoryEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isMusicEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setMusicEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isEnableOpenClaw()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setEnableOpenClaw(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getLocation()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setLocation(Ljava/lang/String;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setTargetLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getPromptVars()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setPromptVars(Ljava/util/Map;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getAudioStorageConfig()Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setAudioStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isIdleTimeoutEnable()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setIdleTimeoutEnable(Z)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getIdleTimeoutMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    cmp-long v1, v1, v3

    .line 101
    .line 102
    if-lez v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getIdleTimeoutMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-wide/16 v1, 0x2710

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setIdleTimeoutMillis(J)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getEndWindowSize()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-lez v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->getEndWindowSize()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const/16 p1, 0x384

    .line 127
    .line 128
    :goto_2
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->setEndWindowSize(I)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method

.method private flushAudioUploadTail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->drain()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->isStart:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->data([B)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->instance:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->instance:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->instance:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 13
    .line 14
    return-object v0
.end method

.method private isCustomDevice()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->customDialogIdPks:Ljava/util/List;

    .line 10
    .line 11
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private openVoiceChatAudioDump(IILcom/starburst/sdk/api/AudioSessionStorageConfig;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/AudioScene;->CHAT:Lcom/starburst/sdk/api/AudioScene;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->isAudioFileSaveEnabled(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpStream:Ljava/io/OutputStream;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string/jumbo v3, "yyyy-MM-dd_HH-mm-ss_SSS"

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/Date;

    .line 24
    .line 25
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "_"

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->resolveAudioExtension(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p3, v1, p1}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolvePrimaryFile(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpPath:Ljava/lang/String;

    .line 72
    .line 73
    new-instance p1, Ljava/io/FileOutputStream;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpPath:Ljava/lang/String;

    .line 76
    .line 77
    const/4 p3, 0x1

    .line 78
    invoke-direct {p1, p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpStream:Ljava/io/OutputStream;

    .line 82
    .line 83
    const-string p1, "primary"

    .line 84
    .line 85
    iget-object p2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpPath:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, p1, p2}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logWritingPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p1

    .line 92
    iput-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpStream:Ljava/io/OutputStream;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpPath:Ljava/lang/String;

    .line 95
    .line 96
    const-string p2, "openVoiceChatOpusDump failed "

    .line 97
    .line 98
    const-string p3, "VoiceChatBtDataManager"

    .line 99
    .line 100
    invoke-static {p1, p2, p3}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method private resolveAudioExtension(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const-string p1, ".raw"

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p1, ".mp3"

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    const-string p1, ".wav"

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    const-string p1, ".ogg"

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_3
    const-string p1, ".opus"

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_4
    const-string p1, ".pcm"

    .line 34
    .line 35
    return-object p1
.end method

.method private syncAppDialogIdToDevice(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->isCustomDevice()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {p1, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    aput-byte v0, v2, v0

    .line 24
    .line 25
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    filled-new-array {v1, p1, v2}, [[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v1, 0x4a

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 1
        0xet
        0x0t
    .end array-data
.end method

.method private writeVoiceChatOpusDump([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatOpusDumpStream:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v1, "writeVoiceChatOpusDump failed "

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "VoiceChatBtDataManager"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getVcDialogId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 2
    .line 3
    return v0
.end method

.method public handMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->mVcMsgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getBlePayload()Lcom/starburst/sdk/core/device/bt/entity/BlePayload;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/entity/BlePayload;->getDataType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->mVcMsgHandler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatLooperThread:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;-><init>(Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->voiceChatLooperThread:Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager$VoiceChatLooperThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public isStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->isStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->reset()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->closeVoiceChatOpusDump()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnDeviceRecordStateListener(Lcom/starburst/sdk/api/OnDeviceRecordStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->onDeviceRecordStateListener:Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 2
    .line 3
    return-void
.end method

.method public setStopNeedInterrupt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->stopNeedInterrupt:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVcDialogId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 2
    .line 3
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->syncAppDialogIdToDevice(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startPlayAudio(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "startPlayAudio ttsDialogId -> "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "VoiceChatBtDataManager"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "MSG_TTS_START--, current dialogId -> "

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", ttsDialogId -> "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->textRequestDialogIdMap:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string/jumbo v0, "textRequestDialogIdMap contains dialogId, return "

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->isCustomDevice()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->deviceAppDialogIdMap:Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->deviceAppDialogIdMap:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const-string p1, "custom device, map dialogId -> "

    .line 105
    .line 106
    invoke-static {p1, v0, v1}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 111
    .line 112
    if-eq v1, p1, :cond_3

    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :cond_3
    :goto_1
    const/4 p1, 0x2

    .line 116
    new-array p1, p1, [B

    .line 117
    .line 118
    fill-array-data p1, :array_0

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    invoke-static {v0, v1}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    filled-new-array {p1, v0}, [[B

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 v0, 0x4a

    .line 147
    .line 148
    invoke-virtual {v1, v2, v0, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0x8t
        0x0t
    .end array-data
.end method

.method public startVoiceChat()V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/VoiceChatStartConfig;

    invoke-direct {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;-><init>()V

    invoke-virtual {p0, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    return-void
.end method

.method public startVoiceChat(Lcom/starburst/sdk/req/VoiceChatStartConfig;)V
    .locals 2

    const-string v0, "VoiceChatBtDataManager"

    const-string/jumbo v1, "startVoiceChat"

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->closeVoiceChatOpusDump()V

    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->copyOrDefault(Lcom/starburst/sdk/req/VoiceChatStartConfig;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->startConfig:Lcom/starburst/sdk/req/VoiceChatStartConfig;

    const/4 p1, 0x2

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    move-result-object v0

    const/16 v1, 0x4a

    .line 2
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public stopPlayAudio(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "stopPlayAudio ttsDialogId -> "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "VoiceChatBtDataManager"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "MSG_TTS_END--, current dialogId -> "

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", ttsDialogId -> "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->textRequestDialogIdMap:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string/jumbo v0, "textRequestDialogIdMap contains dialogId, return "

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->isCustomDevice()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->deviceAppDialogIdMap:Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->deviceAppDialogIdMap:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const-string p1, "custom device, map dialogId -> "

    .line 105
    .line 106
    invoke-static {p1, v0, v1}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->vcDialogId:I

    .line 111
    .line 112
    if-eq v1, p1, :cond_3

    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :cond_3
    :goto_1
    const/4 p1, 0x2

    .line 116
    new-array p1, p1, [B

    .line 117
    .line 118
    fill-array-data p1, :array_0

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    invoke-static {v0, v1}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    filled-new-array {p1, v0}, [[B

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 v0, 0x4a

    .line 147
    .line 148
    invoke-virtual {v1, v2, v0, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0xat
        0x0t
    .end array-data
.end method

.method public stopVoiceChat(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "stopVoiceChat, stopNeedInterrupt="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->stopNeedInterrupt:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "VoiceChatBtDataManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static {p1, v2}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    filled-new-array {v1, p1}, [[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 v1, 0x4a

    .line 56
    .line 57
    invoke-virtual {v2, v3, v1, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->applyStopBehavior()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 68
    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->isStart:Z

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->closeVoiceChatOpusDump()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x6t
        0x0t
    .end array-data
.end method

.method public textRequest(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "textRequest textRequestDialogId -> "

    .line 2
    .line 3
    .line 4
    const-string v1, "VoiceChatBtDataManager"

    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/core/asr/cc;->a56(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-static {p1, v1}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v0, p1}, [[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v0, 0x4a

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0, p1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x10t
        0x0t
    .end array-data
.end method
