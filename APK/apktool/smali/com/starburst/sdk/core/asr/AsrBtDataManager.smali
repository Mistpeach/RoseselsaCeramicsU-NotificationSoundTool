.class public Lcom/starburst/sdk/core/asr/AsrBtDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;
    }
.end annotation


# static fields
.field private static final LEGACY_AUDIO_SEND_INTERVAL_MS:I = 0xf0

.field private static final SOURCE_LANG_DETECT_RESULT:Ljava/lang/String; = "lang_detect_result"

.field private static instance:Lcom/starburst/sdk/core/asr/AsrBtDataManager;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

.field private activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

.field private volatile activeDecoderSessionId:I

.field private asrCache:Ljava/lang/String;

.field private asrMsgLooperThread:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

.field private asrResultType:I

.field private audioChannels:I

.field private audioConfig:[B

.field private audioSendIntervalMs:I

.field private audioSendPacketSizeBytes:I

.field private final callTranslationStartTimeout:Ljava/lang/Runnable;

.field private callTranslationTtsSender:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;

.field private callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

.field private continueTtsAfterStop:Z

.field private currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

.field private decoderSessionCounter:I

.field private downLoadFile:Lcom/starburst/sdk/resp/DeviceAudioFile;

.field private fileAudioB:[B

.field private fileCallback:Lcom/starburst/sdk/api/IGetFileCallback;

.field private fireAudioCache:[B

.field private fireStereoPCM16Cache:[B

.field private fromLanguage:Ljava/lang/String;

.field private hasLegacyChannelLanguageConfig:Z

.field private iFileDownLoadCallback:Lcom/starburst/sdk/api/IFileDownLoadCallback;

.field private final iWsAsrCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

.field private final iWsAsrCallbackLeft:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

.field private final iWsAsrCallbackRight:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

.field private volatile isCallTranslationStarting:Z

.field private isStart:Z

.field private isTTS:Z

.field private isTranslate:Z

.field private lastAudioUploadAt:J

.field private lastDispatchedRecognizeText:Ljava/lang/String;

.field private lastDispatchedRecognizeTextLeft:Ljava/lang/String;

.field private lastDispatchedRecognizeTextRight:Ljava/lang/String;

.field private lastDispatchedTranslateText:Ljava/lang/String;

.field private leftAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

.field private leftFromLanguage:Ljava/lang/String;

.field private leftToLanguage:Ljava/lang/String;

.field private mAsrMsgHandler:Landroid/os/Handler;

.field private mCallChannelCount:I

.field private onDeviceRecordStateListener:Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

.field private opusDecoder:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;

.field private opusInputPackageSize:I

.field private opusOutputPackageSize:I

.field private recordFilePath:Ljava/lang/String;

.field private recordFilePathL:Ljava/lang/String;

.field private recordFilePathR:Ljava/lang/String;

.field private recordFileStream:Ljava/io/OutputStream;

.field private recordFileStreamL:Ljava/io/OutputStream;

.field private recordFileStreamR:Ljava/io/OutputStream;

.field private volatile recordStopRequested:Z

.field private recordType:I

.field private rightAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

.field private rightFromLanguage:Ljava/lang/String;

.field private rightToLanguage:Ljava/lang/String;

.field private savePath:Ljava/lang/String;

.field private tTsFormat:Lcom/starburst/sdk/req/TTsFormat;

.field private tTsType:Lcom/starburst/sdk/req/TTsType;

.field private toLanguage:Ljava/lang/String;

.field private transCache:Ljava/lang/String;

.field private final translateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ttsSpeaker:Ljava/lang/String;

.field private ttsSpeed:F

.field private final ttsTextMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private useChannelLanguage:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AsrBtDataManager"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fromLanguage:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->toLanguage:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftFromLanguage:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftToLanguage:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightFromLanguage:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightToLanguage:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->useChannelLanguage:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->hasLegacyChannelLanguageConfig:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart:Z

    .line 54
    .line 55
    new-array v1, v0, [B

    .line 56
    .line 57
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireAudioCache:[B

    .line 58
    .line 59
    new-array v1, v0, [B

    .line 60
    .line 61
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireStereoPCM16Cache:[B

    .line 62
    .line 63
    new-array v1, v0, [B

    .line 64
    .line 65
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fileAudioB:[B

    .line 66
    .line 67
    new-array v1, v0, [B

    .line 68
    .line 69
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioConfig:[B

    .line 70
    .line 71
    iput v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordType:I

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iput v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioChannels:I

    .line 75
    .line 76
    const/16 v2, 0x28

    .line 77
    .line 78
    iput v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusInputPackageSize:I

    .line 79
    .line 80
    const/16 v2, 0x140

    .line 81
    .line 82
    iput v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusOutputPackageSize:I

    .line 83
    .line 84
    const/16 v2, 0xf0

    .line 85
    .line 86
    iput v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioSendIntervalMs:I

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isTTS:Z

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isTranslate:Z

    .line 91
    .line 92
    const-string v3, ""

    .line 93
    .line 94
    iput-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeText:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedTranslateText:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeTextLeft:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeTextRight:Ljava/lang/String;

    .line 101
    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    iput v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsSpeed:F

    .line 105
    .line 106
    sget-object v4, Lcom/starburst/sdk/req/TTsFormat;->MP3:Lcom/starburst/sdk/req/TTsFormat;

    .line 107
    .line 108
    iput-object v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->tTsFormat:Lcom/starburst/sdk/req/TTsFormat;

    .line 109
    .line 110
    sget-object v4, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    .line 111
    .line 112
    iput-object v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->tTsType:Lcom/starburst/sdk/req/TTsType;

    .line 113
    .line 114
    iput v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mCallChannelCount:I

    .line 115
    .line 116
    iput v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioSendPacketSizeBytes:I

    .line 117
    .line 118
    sget-object v1, Lcom/starburst/sdk/api/AudioScene;->ASR:Lcom/starburst/sdk/api/AudioScene;

    .line 119
    .line 120
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 121
    .line 122
    new-instance v1, LD6/a;

    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    invoke-direct {v1, v2, p0}, LD6/a;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callTranslationStartTimeout:Ljava/lang/Runnable;

    .line 130
    .line 131
    new-instance v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsTextMap:Ljava/util/List;

    .line 137
    .line 138
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->translateList:Ljava/util/List;

    .line 144
    .line 145
    iput v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->asrResultType:I

    .line 146
    .line 147
    iput-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->asrCache:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->transCache:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;-><init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->iWsAsrCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 157
    .line 158
    new-instance v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$2;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager$2;-><init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->iWsAsrCallbackLeft:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 164
    .line 165
    new-instance v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;-><init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->iWsAsrCallbackRight:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 171
    .line 172
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1002(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$102(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/OnDeviceRecordStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->onDeviceRecordStateListener:Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsTextMap:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioChannels:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioChannels:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1402(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusInputPackageSize:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1502(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusOutputPackageSize:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mCallChannelCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->beginStereoDecoderSession()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1902(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;ILcom/starburst/sdk/core/device/bt/entity/BleData;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->handleStartCallTranslation(ILcom/starburst/sdk/core/device/bt/entity/BleData;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathR:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2002(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathR:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStream:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2102(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStream:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStreamL:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2202(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStreamL:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStreamR:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStreamR:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/AudioScene;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->savePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2502(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->savePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->openRecordFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$2702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->asrCache:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->transCache:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->transCache:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fromLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireAudioCache:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->toLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireAudioCache:[B

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$3100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isTTS:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/req/TTsType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->tTsType:Lcom/starburst/sdk/req/TTsType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/req/TTsFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->tTsFormat:Lcom/starburst/sdk/req/TTsFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsSpeaker:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(IZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->resolveFeatureId(IZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$3600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->iWsAsrCallback:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioConfig:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioConfig:[B

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$3800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/AsrWsRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$3900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3902(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;)Lcom/starburst/sdk/core/asr/AsrWsRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireStereoPCM16Cache:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->useChannelLanguage:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$402(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireStereoPCM16Cache:[B

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$4100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftFromLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftToLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightFromLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightToLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->iWsAsrCallbackLeft:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->iWsAsrCallbackRight:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$4802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$4902(Lcom/starburst/sdk/core/asr/AsrBtDataManager;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastAudioUploadAt:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->endStereoDecoderSession()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5002(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isCallTranslationStarting:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$5100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callTranslationStartTimeout:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5202(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordStopRequested:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$5300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->stopCallTranslationTtsSender()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->logSavedRecordPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5600(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->validSavedFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$5700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->processDeviceAudioPackets()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IGetFileCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fileCallback:Lcom/starburst/sdk/api/IGetFileCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fileAudioB:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5902(Lcom/starburst/sdk/core/asr/AsrBtDataManager;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fileAudioB:[B

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordType:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$6000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/IFileDownLoadCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->iFileDownLoadCallback:Lcom/starburst/sdk/api/IFileDownLoadCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordType:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$6100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/resp/DeviceAudioFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->downLoadFile:Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6102(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/resp/DeviceAudioFile;)Lcom/starburst/sdk/resp/DeviceAudioFile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->downLoadFile:Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$6200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/core/asr/AsrRes;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->dispatchDetectedLanguageIfNeeded(Lcom/starburst/sdk/core/asr/AsrRes;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$6300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->resultTogether(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$6400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->asrResultType:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$6500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6502(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$6600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->shouldDispatch(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$6700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->translateList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedTranslateText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedTranslateText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$6900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->shouldDispatchTts()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$7000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->resetDispatchState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/req/DeviceRecordConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$7100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->handleStereoTtsControlMessage(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$7200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;ILcom/starburst/sdk/core/asr/AsrRes;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->dispatchStereoDetectedLanguageIfNeeded(ILcom/starburst/sdk/core/asr/AsrRes;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$7300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeTextLeft:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$7302(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeTextLeft:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$7400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callTranslationTtsSender:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$7500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeTextRight:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$7502(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeTextRight:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$7600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeDecoderSessionId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$7700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioSendIntervalMs:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isTranslate:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/req/DeviceRecordConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->bindAudioStorage(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/starburst/sdk/core/asr/AsrBtDataManager;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lambda$startCallTranslationSession$1(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private beginStereoDecoderSession()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->endStereoDecoderSession()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusDecoder:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "AsrBtDataManager"

    .line 9
    .line 10
    const-string v1, "opusDecoder is null"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->decoderSessionCounter:I

    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    iput v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->decoderSessionCounter:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    iput v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->decoderSessionCounter:I

    .line 28
    .line 29
    :cond_1
    iput v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeDecoderSessionId:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireStereoPCM16Cache:[B

    .line 35
    .line 36
    new-instance v0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x3e80

    .line 42
    .line 43
    iput v3, v0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->sampleRate:I

    .line 44
    .line 45
    iput v2, v0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->numChannels:I

    .line 46
    .line 47
    iget v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusInputPackageSize:I

    .line 48
    .line 49
    iput v2, v0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->encodedFrameLength:I

    .line 50
    .line 51
    iget v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusOutputPackageSize:I

    .line 52
    .line 53
    iput v2, v0, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->originalSamplesPerFrame:I

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setPcmDataListener(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusDecoder:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->beginSession(Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private bindAudioStorage(Lcom/starburst/sdk/req/DeviceRecordConfig;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolveDeviceRecordScene(Lcom/starburst/sdk/req/DeviceRecordConfig;)Lcom/starburst/sdk/api/AudioScene;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getAudioStorageConfig()Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 16
    .line 17
    return-void
.end method

.method private static buildCallTranslationStartPacket(Lcom/starburst/sdk/req/DeviceRecordConfig;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getOpusCodecConfig()Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getFrameSamples()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v0, v1}, Lcom/starburst/sdk/common/utils/ByteTools;->little_intToByte(II)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getEncodedBytesPerFrame()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-byte p0, p0

    .line 19
    const/4 v2, 0x0

    .line 20
    aget-byte v3, v0, v2

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aget-byte v0, v0, v4

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    new-array v5, v5, [B

    .line 27
    .line 28
    const/16 v6, 0x38

    .line 29
    .line 30
    aput-byte v6, v5, v2

    .line 31
    .line 32
    aput-byte v1, v5, v4

    .line 33
    .line 34
    aput-byte v4, v5, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-byte p0, v5, v1

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    aput-byte v3, v5, p0

    .line 41
    .line 42
    const/4 p0, 0x5

    .line 43
    aput-byte v0, v5, p0

    .line 44
    .line 45
    return-object v5
.end method

.method private closeRecordStreams()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStream:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->closeStream(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStreamL:Ljava/io/OutputStream;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->closeStream(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStreamR:Ljava/io/OutputStream;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->closeStream(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStream:Ljava/io/OutputStream;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStreamL:Ljava/io/OutputStream;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStreamR:Ljava/io/OutputStream;

    .line 22
    .line 23
    return-void
.end method

.method private static closeStream(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :goto_0
    return-void
.end method

.method private dispatchDetectedLanguageIfNeeded(Lcom/starburst/sdk/core/asr/AsrRes;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getSource()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "lang_detect_result"

    .line 14
    .line 15
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getDetectedLanguage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getRequestId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getDetectedLanguage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v1, v2, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onDetectedLanguage(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/asr/AsrRes;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    return v0
.end method

.method private dispatchStereoDetectedLanguageIfNeeded(ILcom/starburst/sdk/core/asr/AsrRes;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/starburst/sdk/core/asr/AsrRes;->getSource()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "lang_detect_result"

    .line 14
    .line 15
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/starburst/sdk/core/asr/AsrRes;->getDetectedLanguage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/starburst/sdk/core/asr/AsrRes;->getRequestId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2}, Lcom/starburst/sdk/core/asr/AsrRes;->getDetectedLanguage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoDetectedLanguage(ILjava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/asr/AsrRes;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    return v0
.end method

.method private endStereoDecoderSession()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeDecoderSessionId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeDecoderSessionId:I

    .line 5
    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireStereoPCM16Cache:[B

    .line 9
    .line 10
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusDecoder:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->endSession(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->instance:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->instance:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->instance:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 13
    .line 14
    return-object v0
.end method

.method private handleStartCallTranslation(ILcom/starburst/sdk/core/device/bt/entity/BleData;[B)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x39

    .line 5
    .line 6
    if-ne p1, v3, :cond_0

    .line 7
    .line 8
    move p1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    :goto_0
    const/4 v4, 0x4

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isCallTranslationStarting:Z

    .line 15
    .line 16
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    iget-object v6, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callTranslationStartTimeout:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p3, :cond_3

    .line 26
    .line 27
    array-length v5, p3

    .line 28
    if-ge v5, v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    aget-byte p3, p3, v2

    .line 32
    .line 33
    invoke-static {p3}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    const-string p1, "Invalid call translation response"

    .line 39
    .line 40
    invoke-direct {p0, v4, v2, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    invoke-direct {p0, p3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->parseCallTranslationRequest([B)Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    if-nez p3, :cond_5

    .line 49
    .line 50
    move p3, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 53
    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eq v5, v4, :cond_7

    .line 61
    .line 62
    :cond_6
    iput-object p3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 63
    .line 64
    :cond_7
    move p3, v1

    .line 65
    :goto_2
    if-nez p3, :cond_9

    .line 66
    .line 67
    iget-boolean v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart:Z

    .line 68
    .line 69
    if-eqz v5, :cond_8

    .line 70
    .line 71
    move p3, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_8
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->startCallTranslationSession()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_9

    .line 78
    .line 79
    move p3, v2

    .line 80
    :cond_9
    :goto_3
    if-nez p1, :cond_a

    .line 81
    .line 82
    int-to-byte p1, p3

    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    aput-byte v3, v0, v1

    .line 86
    .line 87
    aput-byte p1, v0, v2

    .line 88
    .line 89
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/entity/BleData;->getHeader()Lcom/starburst/sdk/core/device/bt/entity/BleHeader;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/entity/BleHeader;->getMsgId()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const/16 v2, 0x48

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendAnswerMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;II[B)V

    .line 112
    .line 113
    .line 114
    :cond_a
    if-eqz p3, :cond_b

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 120
    .line 121
    const-string p1, "Start call translation failed"

    .line 122
    .line 123
    invoke-direct {p0, v4, p3, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_b
    return-void
.end method

.method private handleStereoTtsControlMessage(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    const v2, 0x927c1

    .line 29
    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 37
    .line 38
    .line 39
    const-class v2, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, p1, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;->requestId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p1, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;->requestId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/starburst/sdk/core/asr/TtsUtils;->putTtsPlayParam(Ljava/lang/String;Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :catchall_0
    return v1
.end method

.method private static hasCompleteLanguageConfig(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getToLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isCallTranslationStarting:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isCallTranslationStarting:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 13
    .line 14
    const/16 v0, 0x3ef

    .line 15
    .line 16
    const-string v1, "Start call translation timed out"

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {p0, v2, v0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$startCallTranslationSession$1(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private logSavedRecordPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->validSavedFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logSavedPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private notifyRecordError(IILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "AsrBtDataManager"

    .line 2
    .line 3
    invoke-static {v0, p3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->onDeviceRecordStateListener:Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/api/OnDeviceRecordStateListener;->onError(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p2, p3}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private openRecordFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 28
    .line 29
    invoke-static {v0, p2, p1}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logWritingPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method private parseCallTranslationRequest([B)Lcom/starburst/sdk/req/DeviceRecordConfig;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    array-length v3, p1

    .line 7
    const/4 v4, 0x6

    .line 8
    if-lt v3, v4, :cond_2

    .line 9
    .line 10
    aget-byte v3, p1, v1

    .line 11
    .line 12
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eq v3, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    aget-byte v3, p1, v0

    .line 20
    .line 21
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    const/4 v3, 0x3

    .line 29
    aget-byte v3, p1, v3

    .line 30
    .line 31
    invoke-static {v3}, Lcom/starburst/sdk/common/utils/ByteTools;->byte2Int(B)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x4

    .line 36
    aget-byte v5, p1, v4

    .line 37
    .line 38
    const/4 v6, 0x5

    .line 39
    aget-byte p1, p1, v6

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    aput-byte v5, v1, v6

    .line 45
    .line 46
    aput-byte p1, v1, v0

    .line 47
    .line 48
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->little_bytesToInt([B)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-instance v0, Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 53
    .line 54
    invoke-direct {v0, v4}, Lcom/starburst/sdk/req/DeviceRecordConfig;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 58
    .line 59
    sget-object v4, Lcom/starburst/sdk/req/LanguageType;->ZH_CN:Lcom/starburst/sdk/req/LanguageType;

    .line 60
    .line 61
    sget-object v5, Lcom/starburst/sdk/req/LanguageType;->EN_US:Lcom/starburst/sdk/req/LanguageType;

    .line 62
    .line 63
    invoke-direct {v1, v4, v5}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;-><init>(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setLeftChannel(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 71
    .line 72
    invoke-direct {v1, v5, v4}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;-><init>(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setRightChannel(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getOpusCodecConfig()Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v3}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->setEncodedBytesPerFrame(I)Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, p1}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->setFrameSamples(I)Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->validateCallTranslationConfig(Lcom/starburst/sdk/req/DeviceRecordConfig;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    :goto_0
    return-object v2
.end method

.method private prepareRecordFiles()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePath:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathL:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathR:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->closeRecordStreams()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isRecordFileSaveEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    const-string/jumbo v2, "yyyy-MM-dd_HH-mm-ss"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/Date;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->savePath:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v6, "_raw.opus"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v2, v3, v4, v5}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolvePrimaryFile(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePath:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v5, "_left.pcm"

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v2, v3, v4}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolveLeftChannelFile(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Ljava/lang/String;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathL:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, "_right.pcm"

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v3, v0}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolveRightChannelFile(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Ljava/lang/String;)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathR:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePath:Ljava/lang/String;

    .line 132
    .line 133
    const-string v2, "primary"

    .line 134
    .line 135
    invoke-direct {p0, v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->openRecordFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStream:Ljava/io/OutputStream;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathL:Ljava/lang/String;

    .line 142
    .line 143
    const-string v2, "left"

    .line 144
    .line 145
    invoke-direct {p0, v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->openRecordFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStreamL:Ljava/io/OutputStream;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathR:Ljava/lang/String;

    .line 152
    .line 153
    const-string v2, "right"

    .line 154
    .line 155
    invoke-direct {p0, v0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->openRecordFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFileStreamR:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    return v1

    .line 162
    :catch_0
    move-exception v0

    .line 163
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->closeRecordStreams()V

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordType:I

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v3, "Create record file failed: "

    .line 171
    .line 172
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v2}, LA/f;->g(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/16 v2, 0x3ed

    .line 180
    .line 181
    invoke-direct {p0, v1, v2, v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    return v0
.end method

.method private processDeviceAudioPackets()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_8

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_8

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioChannels:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart:Z

    .line 19
    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusInputPackageSize:I

    .line 23
    .line 24
    if-lez v0, :cond_7

    .line 25
    .line 26
    iget v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioChannels:I

    .line 27
    .line 28
    if-gtz v3, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    mul-int/2addr v0, v3

    .line 32
    iget v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioSendPacketSizeBytes:I

    .line 33
    .line 34
    mul-int/2addr v4, v3

    .line 35
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-wide v6, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastAudioUploadAt:J

    .line 44
    .line 45
    sub-long v6, v4, v6

    .line 46
    .line 47
    iget v8, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioSendIntervalMs:I

    .line 48
    .line 49
    int-to-long v8, v8

    .line 50
    cmp-long v6, v6, v8

    .line 51
    .line 52
    if-ltz v6, :cond_7

    .line 53
    .line 54
    iget-object v6, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireAudioCache:[B

    .line 55
    .line 56
    array-length v7, v6

    .line 57
    if-ge v7, v0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    array-length v7, v6

    .line 61
    if-lt v7, v3, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    array-length v3, v6

    .line 65
    array-length v7, v6

    .line 66
    rem-int/2addr v7, v0

    .line 67
    sub-int/2addr v3, v7

    .line 68
    :goto_0
    if-gtz v3, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 v0, 0x0

    .line 72
    invoke-static {v6, v0, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v6, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireAudioCache:[B

    .line 77
    .line 78
    array-length v7, v6

    .line 79
    invoke-static {v6, v3, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireAudioCache:[B

    .line 84
    .line 85
    new-instance v3, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;

    .line 86
    .line 87
    invoke-direct {v3}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 v6, 0x3e80

    .line 91
    .line 92
    iput v6, v3, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->sampleRate:I

    .line 93
    .line 94
    iget v6, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioChannels:I

    .line 95
    .line 96
    iput v6, v3, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->numChannels:I

    .line 97
    .line 98
    iget v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusInputPackageSize:I

    .line 99
    .line 100
    iput v7, v3, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->encodedFrameLength:I

    .line 101
    .line 102
    iget v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusOutputPackageSize:I

    .line 103
    .line 104
    iput v7, v3, Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;->originalSamplesPerFrame:I

    .line 105
    .line 106
    iget-object v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusDecoder:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    iget v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeDecoderSessionId:I

    .line 111
    .line 112
    invoke-virtual {v7, v3, v2, v1, v0}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->decode(Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderConfig;II[B)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    if-ne v6, v2, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    const/16 v1, 0x7d1

    .line 123
    .line 124
    const-string v2, "opusDecoder is null"

    .line 125
    .line 126
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_1
    iput-wide v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastAudioUploadAt:J

    .line 130
    .line 131
    :cond_7
    :goto_2
    return-void

    .line 132
    :cond_8
    :goto_3
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->processLegacySingleChannelAudioPackets()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private processLegacySingleChannelAudioPackets()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusInputPackageSize:I

    .line 6
    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusOutputPackageSize:I

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    div-int/2addr v1, v0

    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x1e00

    .line 21
    .line 22
    div-int/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireAudioCache:[B

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireAudioCache:[B

    .line 33
    .line 34
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->getInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->data([B)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method private resetDispatchState()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeText:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedTranslateText:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeTextLeft:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastDispatchedRecognizeTextRight:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private static resolveFeatureId(IZ)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string p0, "feature_subtitle_translate"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const-string p0, "feature_talk_translate"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "feature_meeting_record"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_3
    :goto_0
    const-string p0, "feature_call_record"

    .line 23
    .line 24
    return-object p0
.end method

.method private resultTogether(Ljava/util/List;)Ljava/lang/String;
    .locals 2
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
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private setPcmDataListener(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusDecoder:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;

    if-nez v0, :cond_0

    const-string p1, "AsrBtDataManager"

    const-string v0, "opusDecoder is null"

    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;

    invoke-direct {v1, p0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager$5;-><init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;I)V

    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->setPCMDataListener(Lcom/starburst/sdk/core/opus/BaseOpusDecoder$PcmDataListener;)V

    return-void
.end method

.method private shouldDispatch(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/asr/AsrWsRequest;->config:Lcom/starburst/sdk/core/asr/AsrConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/starburst/sdk/core/asr/AsrConfig;->shouldDispatch(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private shouldDispatchTts()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordStopRequested:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->continueTtsAfterStop:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public static splitStereoPCM16([B)[[B
    .locals 14

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    rem-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    array-length v0, p0

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    array-length v2, p0

    .line 21
    div-int/lit8 v2, v2, 0x4

    .line 22
    .line 23
    const/16 v3, 0x500

    .line 24
    .line 25
    new-array v4, v3, [S

    .line 26
    .line 27
    new-array v5, v3, [S

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move v7, v6

    .line 31
    :goto_0
    if-ge v7, v2, :cond_3

    .line 32
    .line 33
    sub-int v8, v2, v7

    .line 34
    .line 35
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    move v9, v6

    .line 40
    :goto_1
    if-ge v9, v8, :cond_1

    .line 41
    .line 42
    add-int v10, v7, v9

    .line 43
    .line 44
    mul-int/lit8 v10, v10, 0x4

    .line 45
    .line 46
    add-int/lit8 v11, v10, 0x1

    .line 47
    .line 48
    aget-byte v11, p0, v11

    .line 49
    .line 50
    and-int/lit16 v11, v11, 0xff

    .line 51
    .line 52
    shl-int/lit8 v11, v11, 0x8

    .line 53
    .line 54
    aget-byte v12, p0, v10

    .line 55
    .line 56
    and-int/lit16 v12, v12, 0xff

    .line 57
    .line 58
    or-int/2addr v11, v12

    .line 59
    int-to-short v11, v11

    .line 60
    add-int/lit8 v12, v10, 0x3

    .line 61
    .line 62
    aget-byte v12, p0, v12

    .line 63
    .line 64
    and-int/lit16 v12, v12, 0xff

    .line 65
    .line 66
    shl-int/lit8 v12, v12, 0x8

    .line 67
    .line 68
    add-int/lit8 v10, v10, 0x2

    .line 69
    .line 70
    aget-byte v10, p0, v10

    .line 71
    .line 72
    and-int/lit16 v10, v10, 0xff

    .line 73
    .line 74
    or-int/2addr v10, v12

    .line 75
    int-to-short v10, v10

    .line 76
    aput-short v11, v4, v9

    .line 77
    .line 78
    aput-short v10, v5, v9

    .line 79
    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v9, v6

    .line 84
    :goto_2
    if-ge v9, v8, :cond_2

    .line 85
    .line 86
    add-int v10, v7, v9

    .line 87
    .line 88
    mul-int/lit8 v10, v10, 0x2

    .line 89
    .line 90
    aget-short v11, v4, v9

    .line 91
    .line 92
    and-int/lit16 v12, v11, 0xff

    .line 93
    .line 94
    int-to-byte v12, v12

    .line 95
    aput-byte v12, v1, v10

    .line 96
    .line 97
    add-int/lit8 v12, v10, 0x1

    .line 98
    .line 99
    shr-int/lit8 v11, v11, 0x8

    .line 100
    .line 101
    and-int/lit16 v11, v11, 0xff

    .line 102
    .line 103
    int-to-byte v11, v11

    .line 104
    aput-byte v11, v1, v12

    .line 105
    .line 106
    aget-short v11, v5, v9

    .line 107
    .line 108
    and-int/lit16 v13, v11, 0xff

    .line 109
    .line 110
    int-to-byte v13, v13

    .line 111
    aput-byte v13, v0, v10

    .line 112
    .line 113
    shr-int/lit8 v10, v11, 0x8

    .line 114
    .line 115
    and-int/lit16 v10, v10, 0xff

    .line 116
    .line 117
    int-to-byte v10, v10

    .line 118
    aput-byte v10, v0, v12

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    add-int/lit16 v7, v7, 0x500

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    filled-new-array {v1, v0}, [[B

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_4
    :goto_3
    const-string/jumbo p0, "\u65e0\u6548\u7684PCM\u6570\u636e: \u957f\u5ea6\u5fc5\u987b\u662f4\u7684\u500d\u6570(16\u4f4d\u53cc\u58f0\u9053)"

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lcom/starburst/sdk/utils/j;->e(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method private startCallTranslationSession()Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->validateCallTranslationConfig(Lcom/starburst/sdk/req/DeviceRecordConfig;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x3ec

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v4

    .line 19
    :cond_0
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->stopCallTranslationTtsSender()V

    .line 20
    .line 21
    .line 22
    new-array v2, v4, [B

    .line 23
    .line 24
    iput-object v2, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireAudioCache:[B

    .line 25
    .line 26
    new-array v2, v4, [B

    .line 27
    .line 28
    iput-object v2, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireStereoPCM16Cache:[B

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->resetDispatchState()V

    .line 31
    .line 32
    .line 33
    iput v3, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordType:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    iput v2, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioChannels:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isTranslate:Z

    .line 40
    .line 41
    iput-boolean v2, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isTTS:Z

    .line 42
    .line 43
    sget-object v5, Lcom/starburst/sdk/req/TTsFormat;->PCM:Lcom/starburst/sdk/req/TTsFormat;

    .line 44
    .line 45
    iput-object v5, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->tTsFormat:Lcom/starburst/sdk/req/TTsFormat;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsType()Lcom/starburst/sdk/req/TTsType;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iput-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->tTsType:Lcom/starburst/sdk/req/TTsType;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsSpeaker()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iput-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsSpeaker:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsSpeed()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iput v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsSpeed:F

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRawSavePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iput-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->savePath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->bindAudioStorage(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getOpusCodecConfig()Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getEncodedBytesPerFrame()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iput v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusInputPackageSize:I

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getFrameSamples()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iput v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusOutputPackageSize:I

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRecordUploadPolicy()Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getPacketSizeBytes()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iput v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioSendPacketSizeBytes:I

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRecordUploadPolicy()Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getIntervalMs()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iput v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioSendIntervalMs:I

    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    iput-wide v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->lastAudioUploadAt:J

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftFromLanguage:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getToLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftToLanguage:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iput-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightFromLanguage:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getToLanguage()Lcom/starburst/sdk/req/LanguageType;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightToLanguage:Ljava/lang/String;

    .line 171
    .line 172
    iput-boolean v2, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->useChannelLanguage:Z

    .line 173
    .line 174
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->prepareRecordFiles()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_1

    .line 179
    .line 180
    return v4

    .line 181
    :cond_1
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->beginStereoDecoderSession()V

    .line 182
    .line 183
    .line 184
    iget-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 185
    .line 186
    if-nez v6, :cond_2

    .line 187
    .line 188
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->createNewInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iput-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 193
    .line 194
    :cond_2
    iget-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 195
    .line 196
    if-nez v6, :cond_3

    .line 197
    .line 198
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->createNewInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iput-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 203
    .line 204
    :cond_3
    iget-object v10, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 205
    .line 206
    iget-object v12, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftFromLanguage:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v13, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftToLanguage:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->tTsType:Lcom/starburst/sdk/req/TTsType;

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/starburst/sdk/req/TTsType;->getValue()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-virtual {v5}, Lcom/starburst/sdk/req/TTsFormat;->getType()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    iget-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsSpeaker:Ljava/lang/String;

    .line 221
    .line 222
    iget v7, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsSpeed:F

    .line 223
    .line 224
    iget-object v8, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->iWsAsrCallbackLeft:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 225
    .line 226
    const-string v19, "raw"

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    const/4 v14, 0x1

    .line 232
    const-string v18, "raw"

    .line 233
    .line 234
    const-string v21, "feature_call_record"

    .line 235
    .line 236
    const/16 v22, 0x3e80

    .line 237
    .line 238
    move-object/from16 v17, v6

    .line 239
    .line 240
    move/from16 v23, v7

    .line 241
    .line 242
    move-object/from16 v24, v8

    .line 243
    .line 244
    invoke-virtual/range {v10 .. v24}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Ljava/lang/String;IFLcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 248
    .line 249
    iget-object v7, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightFromLanguage:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v8, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightToLanguage:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v10, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->tTsType:Lcom/starburst/sdk/req/TTsType;

    .line 254
    .line 255
    invoke-virtual {v10}, Lcom/starburst/sdk/req/TTsType;->getValue()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v28

    .line 259
    invoke-virtual {v5}, Lcom/starburst/sdk/req/TTsFormat;->getType()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v29

    .line 263
    iget-object v5, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsSpeaker:Ljava/lang/String;

    .line 264
    .line 265
    iget v10, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsSpeed:F

    .line 266
    .line 267
    iget-object v11, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->iWsAsrCallbackRight:Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;

    .line 268
    .line 269
    const-string v32, "raw"

    .line 270
    .line 271
    const/16 v33, 0x0

    .line 272
    .line 273
    const/16 v24, 0x1

    .line 274
    .line 275
    const/16 v27, 0x1

    .line 276
    .line 277
    const-string v31, "raw"

    .line 278
    .line 279
    const-string v34, "feature_call_record"

    .line 280
    .line 281
    const/16 v35, 0x3e80

    .line 282
    .line 283
    move-object/from16 v30, v5

    .line 284
    .line 285
    move-object/from16 v23, v6

    .line 286
    .line 287
    move-object/from16 v25, v7

    .line 288
    .line 289
    move-object/from16 v26, v8

    .line 290
    .line 291
    move/from16 v36, v10

    .line 292
    .line 293
    move-object/from16 v37, v11

    .line 294
    .line 295
    invoke-virtual/range {v23 .. v37}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->start(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/req/OpusExtraInfo;Ljava/lang/String;IFLcom/starburst/sdk/core/asr/callback/IWsAsrCallback;)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;

    .line 299
    .line 300
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iget-object v8, v5, LJ6/c;->c:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsDownlinkPolicy()Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    iget v11, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioChannels:I

    .line 311
    .line 312
    new-instance v12, Lcom/starburst/sdk/core/asr/a;

    .line 313
    .line 314
    invoke-direct {v12, v0}, Lcom/starburst/sdk/core/asr/a;-><init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 315
    .line 316
    .line 317
    invoke-direct/range {v7 .. v12}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;-><init>(Lcom/starburst/sdk/core/opus/BaseOpusEncoder;Lcom/starburst/sdk/core/opus/OpusCodecConfig;Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;ILcom/starburst/sdk/core/asr/CallTranslationTtsSender$ErrorListener;)V

    .line 318
    .line 319
    .line 320
    iput-object v7, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callTranslationTtsSender:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;

    .line 321
    .line 322
    invoke-virtual {v7}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->start()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-nez v5, :cond_4

    .line 327
    .line 328
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->endStereoDecoderSession()V

    .line 329
    .line 330
    .line 331
    invoke-direct {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->closeRecordStreams()V

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop()V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop()V

    .line 342
    .line 343
    .line 344
    return v4

    .line 345
    :cond_4
    invoke-static {v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->buildCallTranslationStartPacket(Lcom/starburst/sdk/req/DeviceRecordConfig;)[B

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioConfig:[B

    .line 350
    .line 351
    iput-boolean v2, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart:Z

    .line 352
    .line 353
    iget-object v1, v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->onDeviceRecordStateListener:Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 354
    .line 355
    if-eqz v1, :cond_5

    .line 356
    .line 357
    invoke-interface {v1, v3, v2}, Lcom/starburst/sdk/api/OnDeviceRecordStateListener;->onStateChange(II)V

    .line 358
    .line 359
    .line 360
    :cond_5
    return v2
.end method

.method private stopCallTranslationTtsSender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callTranslationTtsSender:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callTranslationTtsSender:Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static validSavedFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v0, v2, v4

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v1
.end method

.method private validateCallTranslationConfig(Lcom/starburst/sdk/req/DeviceRecordConfig;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "DeviceRecordConfig is null"

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->isTranslate()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->isTtsEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsType()Lcom/starburst/sdk/req/TTsType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->hasCompleteLanguageConfig(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_a

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->hasCompleteLanguageConfig(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getOpusCodecConfig()Lcom/starburst/sdk/core/opus/OpusCodecConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getSampleRate()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x3e80

    .line 61
    .line 62
    if-ne v1, v2, :cond_9

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getChannels()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x1

    .line 69
    if-ne v1, v2, :cond_9

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getBitDepth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v2, 0x10

    .line 76
    .line 77
    if-ne v1, v2, :cond_9

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getFrameSamples()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_9

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getEncodedBytesPerFrame()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-lez v1, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getEncodedBytesPerFrame()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/16 v2, 0xff

    .line 96
    .line 97
    if-le v1, v2, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getFrameSamples()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v2, 0x28

    .line 105
    .line 106
    if-eq v1, v2, :cond_4

    .line 107
    .line 108
    const/16 v2, 0x50

    .line 109
    .line 110
    if-eq v1, v2, :cond_4

    .line 111
    .line 112
    const/16 v2, 0xa0

    .line 113
    .line 114
    if-eq v1, v2, :cond_4

    .line 115
    .line 116
    const/16 v2, 0x140

    .line 117
    .line 118
    if-eq v1, v2, :cond_4

    .line 119
    .line 120
    const/16 v2, 0x280

    .line 121
    .line 122
    if-eq v1, v2, :cond_4

    .line 123
    .line 124
    const/16 v2, 0x3c0

    .line 125
    .line 126
    if-eq v1, v2, :cond_4

    .line 127
    .line 128
    const-string p1, "Unsupported Opus frame size"

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_4
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRecordUploadPolicy()Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getEncodedBytesPerFrame()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const-string v3, "recordUploadPolicy"

    .line 140
    .line 141
    invoke-static {v1, v2, v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->validatePacketPolicy(Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsDownlinkPolicy()Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0}, Lcom/starburst/sdk/core/opus/OpusCodecConfig;->getEncodedBytesPerFrame()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const-string/jumbo v1, "ttsDownlinkPolicy"

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->validatePacketPolicy(Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_6
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusDecoder:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;

    .line 167
    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    const-string p1, "Opus decoder is not configured"

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_7
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p1, p1, LJ6/c;->c:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

    .line 178
    .line 179
    if-nez p1, :cond_8

    .line 180
    .line 181
    const-string p1, "Opus encoder is not configured"

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_8
    const/4 p1, 0x0

    .line 185
    return-object p1

    .line 186
    :cond_9
    :goto_0
    const-string p1, "Invalid Opus config; PCM must be 16000 Hz, 16-bit mono"

    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_a
    :goto_1
    const-string p1, "Call translation requires complete left and right channel languages"

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_b
    :goto_2
    const-string p1, "Call translation requires streaming translation TTS"

    .line 193
    .line 194
    return-object p1
.end method

.method private static validatePacketPolicy(Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getPacketSizeBytes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getIntervalMs()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getPacketSizeBytes()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0xfffc

    .line 21
    .line 22
    .line 23
    if-gt v0, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getIntervalMs()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0xea60

    .line 30
    .line 31
    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getPacketSizeBytes()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lt v0, p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getPacketSizeBytes()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    rem-int/2addr p0, p1

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_3
    :goto_0
    const-string p0, " packet size must be a multiple of one Opus frame"

    .line 52
    .line 53
    invoke-static {p2, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    :goto_1
    const-string p0, " exceeds the supported size or interval"

    .line 59
    .line 60
    invoke-static {p2, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    :goto_2
    const-string p0, " must have positive packet size and interval"

    .line 66
    .line 67
    invoke-static {p2, p0}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method


# virtual methods
.method public downLoadFile(Lcom/starburst/sdk/resp/DeviceAudioFile;Lcom/starburst/sdk/api/IFileDownLoadCallback;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "downLoadFile--"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "AsrBtDataManager"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string p1, "audioFile is null"

    .line 35
    .line 36
    invoke-interface {p2, v0, p1}, Lcom/starburst/sdk/api/IFileDownLoadCallback;->onStatusChange(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-boolean v1, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    const-string p1, "Device is not init"

    .line 51
    .line 52
    invoke-interface {p2, v0, p1}, Lcom/starburst/sdk/api/IFileDownLoadCallback;->onStatusChange(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->downLoadFile:Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->iFileDownLoadCallback:Lcom/starburst/sdk/api/IFileDownLoadCallback;

    .line 59
    .line 60
    new-array p2, v0, [B

    .line 61
    .line 62
    const/16 v1, 0x14

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-byte v1, p2, v2

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    aput-byte v2, p2, v1

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    aput-byte v0, p2, v2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileChannel()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne v3, v1, :cond_3

    .line 78
    .line 79
    aput-byte v0, p2, v2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileChannel()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, v2, :cond_4

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    aput-byte v0, p2, v2

    .line 90
    .line 91
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->downLoadFile:Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileType()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0, v1}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->downLoadFile:Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileType()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ne v2, v1, :cond_5

    .line 116
    .line 117
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->downLoadFile:Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileId()[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_5
    array-length v2, p1

    .line 124
    invoke-static {v2, v1}, Lcom/starburst/sdk/common/utils/ByteTools;->int2Bytes(II)[B

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    filled-new-array {p2, v0, v1, p1}, [[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const/16 v0, 0x48

    .line 141
    .line 142
    invoke-static {p2, v0, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public getAudioConfig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioConfig:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCallChannelCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mCallChannelCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceCacheRecord(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-boolean v1, v1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fileCallback:Lcom/starburst/sdk/api/IGetFileCallback;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x3eb

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/starburst/sdk/api/IGetFileCallback;->onError(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    and-int/lit16 p1, p1, 0xff

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    const/4 v1, 0x3

    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    const/16 v2, 0x1e

    .line 27
    .line 28
    aput-byte v2, v1, v0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-byte v0, v1, v2

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-byte p1, v1, v0

    .line 35
    .line 36
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v0, 0x48

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public handMsg(Lcom/starburst/sdk/core/device/bt/entity/BleData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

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
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->asrMsgLooperThread:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;-><init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->asrMsgLooperThread:Lcom/starburst/sdk/core/asr/AsrBtDataManager$AsrMsgLooperThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public isDeviceRecordTranslateEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isTranslate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRecordFileSaveEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->isAudioFileSaveEnabled(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public recordTypeGet()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordType:I

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->downLoadFile:Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->iFileDownLoadCallback:Lcom/starburst/sdk/api/IFileDownLoadCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const-string v4, "device disconnect"

    .line 13
    .line 14
    invoke-interface {v0, v3, v4}, Lcom/starburst/sdk/api/IFileDownLoadCallback;->onStatusChange(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-array v0, v2, [B

    .line 18
    .line 19
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fileAudioB:[B

    .line 20
    .line 21
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->downLoadFile:Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->stopCallTranslationTtsSender()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->endStereoDecoderSession()V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isCallTranslationStarting:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callTranslationStartTimeout:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart:Z

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart:Z

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->closeRecordStreams()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->validSavedFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v4, "primary"

    .line 57
    .line 58
    invoke-direct {p0, v4, v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->logSavedRecordPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioChannels:I

    .line 62
    .line 63
    if-ne v4, v3, :cond_3

    .line 64
    .line 65
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathL:Ljava/lang/String;

    .line 66
    .line 67
    const-string v5, "left"

    .line 68
    .line 69
    invoke-direct {p0, v5, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->logSavedRecordPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathR:Ljava/lang/String;

    .line 73
    .line 74
    const-string v5, "right"

    .line 75
    .line 76
    invoke-direct {p0, v5, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->logSavedRecordPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v4, v0}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStop(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 87
    .line 88
    invoke-interface {v4, v0}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onFileSaved(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioChannels:I

    .line 92
    .line 93
    if-ne v0, v3, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathL:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->validSavedFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordFilePathR:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->validSavedFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v0, v4, v5}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoFileSaved(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->getInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop()V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightAsrWsRequest:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->stop()V

    .line 131
    .line 132
    .line 133
    :cond_6
    new-array v0, v2, [B

    .line 134
    .line 135
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioConfig:[B

    .line 136
    .line 137
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 140
    .line 141
    new-array v0, v2, [B

    .line 142
    .line 143
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireAudioCache:[B

    .line 144
    .line 145
    new-array v0, v2, [B

    .line 146
    .line 147
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireStereoPCM16Cache:[B

    .line 148
    .line 149
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->onDeviceRecordStateListener:Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordType:I

    .line 154
    .line 155
    invoke-interface {v0, v1, v3}, Lcom/starburst/sdk/api/OnDeviceRecordStateListener;->onStateChange(II)V

    .line 156
    .line 157
    .line 158
    :cond_7
    return-void
.end method

.method public saveFile([BI)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd_HH-mm-ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, ".opus"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/asr/a56;->a56(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p2, v2, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/starburst/sdk/core/AiAgentSdk;->getSdkPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "device/"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->downLoadFile:Lcom/starburst/sdk/resp/DeviceAudioFile;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/starburst/sdk/resp/DeviceAudioFile;->getFileName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v1, 0x0

    .line 79
    move-object v5, v1

    .line 80
    move-object v1, v0

    .line 81
    move-object v0, v5

    .line 82
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->savePath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    new-instance v3, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->savePath:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v3, v4, v1}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->resolvePrimaryFile(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    new-instance v1, Ljava/io/File;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 149
    .line 150
    .line 151
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_0
    move-exception p1

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    :goto_3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 164
    .line 165
    invoke-direct {v1, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 175
    .line 176
    .line 177
    if-nez p2, :cond_5

    .line 178
    .line 179
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    invoke-interface {p1, v0}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onFileSaved(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 187
    .line 188
    invoke-interface {p1, v0}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStop(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 192
    .line 193
    const-string p2, "primary"

    .line 194
    .line 195
    invoke-static {p1, p2, v0}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logSavedPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v0, "saveLog--"

    .line 202
    .line 203
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const-string v0, "AsrBtDataManager"

    .line 218
    .line 219
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1
.end method

.method public saveFilePcm([BLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd_HH-mm-ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, ".pcm"

    .line 23
    .line 24
    invoke-static {v0, p2, v1}, Landroid/support/v4/media/session/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->getAudioDirectory(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v0, p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 91
    .line 92
    const-string v0, "primary"

    .line 93
    .line 94
    invoke-static {p1, v0, p2}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logSavedPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "saveLog--"

    .line 101
    .line 102
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string v0, "AsrBtDataManager"

    .line 117
    .line 118
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method

.method public setAsrCallBack(Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setAsrResultType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->asrResultType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCallChannelCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mCallChannelCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileCallback(Lcom/starburst/sdk/api/IGetFileCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fileCallback:Lcom/starburst/sdk/api/IGetFileCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDeviceRecordStateListener(Lcom/starburst/sdk/api/OnDeviceRecordStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->onDeviceRecordStateListener:Lcom/starburst/sdk/api/OnDeviceRecordStateListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOpusDecoder(Lcom/starburst/sdk/core/opus/BaseOpusDecoder;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->opusDecoder:Lcom/starburst/sdk/core/opus/BaseOpusDecoder;

    .line 2
    .line 3
    new-instance v0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$4;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager$4;-><init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/opus/BaseOpusDecoder;->setDecoderStateListener(Lcom/starburst/sdk/core/opus/BaseOpusDecoder$DecoderStateListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPcmDataListener()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->activeDecoderSessionId:I

    invoke-direct {p0, v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->setPcmDataListener(I)V

    return-void
.end method

.method public setRecordFileSaveEnabled(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/starburst/sdk/api/AudioScene;->ASR:Lcom/starburst/sdk/api/AudioScene;

    .line 2
    .line 3
    sget-object v1, Lcom/starburst/sdk/api/AudioScene;->TRANSLATE:Lcom/starburst/sdk/api/AudioScene;

    .line 4
    .line 5
    sget-object v2, Lcom/starburst/sdk/api/AudioScene;->CALL:Lcom/starburst/sdk/api/AudioScene;

    .line 6
    .line 7
    sget-object v3, Lcom/starburst/sdk/api/AudioScene;->A2DP:Lcom/starburst/sdk/api/AudioScene;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/starburst/sdk/api/AudioScene;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/4 v2, 0x4

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    invoke-static {v2, p1}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->setSceneSaveEnabledOverride(Lcom/starburst/sdk/api/AudioScene;Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public setTranslateLan(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fromLanguage:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->toLanguage:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public setTranslateLanForChannels(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftFromLanguage:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftToLanguage:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightFromLanguage:Ljava/lang/String;

    .line 24
    .line 25
    :cond_2
    if-eqz p4, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightToLanguage:Ljava/lang/String;

    .line 32
    .line 33
    :cond_3
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->hasLegacyChannelLanguageConfig:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->useChannelLanguage:Z

    .line 37
    .line 38
    return-void
.end method

.method public startA2DPTranslate()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->startA2DPTranslate(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    return-void
.end method

.method public startA2DPTranslate(Lcom/starburst/sdk/req/DeviceRecordConfig;)V
    .locals 2

    const-string v0, "AsrBtDataManager"

    const-string/jumbo v1, "startA2DPTranslate--"

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/starburst/sdk/req/DeviceRecordConfig;

    invoke-direct {v1, p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;-><init>(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/starburst/sdk/req/DeviceRecordConfig;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setTranslate(Z)Lcom/starburst/sdk/req/DeviceRecordConfig;

    move-result-object v1

    :goto_0
    invoke-direct {p0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->bindAudioStorage(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

    iput-boolean v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isTranslate:Z

    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fromLanguage:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->toLanguage:Ljava/lang/String;

    const/4 p1, 0x2

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    move-result-object v0

    const/16 v1, 0x48

    .line 2
    invoke-static {v0, v1, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    return-void

    :array_0
    .array-data 1
        0x30t
        0x0t
    .end array-data
.end method

.method public startDeviceRecord(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/starburst/sdk/req/DeviceRecordConfig;

    invoke-direct {v0, p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;-><init>(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setTranslate(Z)Lcom/starburst/sdk/req/DeviceRecordConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setTtsEnabled(Z)Lcom/starburst/sdk/req/DeviceRecordConfig;

    move-result-object p1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    invoke-direct {v0}, Lcom/starburst/sdk/api/AudioSessionStorageConfig;-><init>()V

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->setPrimaryFilePath(Ljava/lang/String;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setAudioStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->startDeviceRecord(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    return-void
.end method

.method public startDeviceRecord(IZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;FLjava/lang/String;)V
    .locals 11

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    .line 2
    invoke-virtual/range {v0 .. v10}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->startDeviceRecord(IZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;FLjava/lang/String;)V

    return-void
.end method

.method public startDeviceRecord(IZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;FLjava/lang/String;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/starburst/sdk/req/DeviceRecordConfig;

    invoke-direct {v0, p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;-><init>(I)V

    invoke-virtual {v0, p2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setTranslate(Z)Lcom/starburst/sdk/req/DeviceRecordConfig;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setTtsEnabled(Z)Lcom/starburst/sdk/req/DeviceRecordConfig;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setTtsFormat(Lcom/starburst/sdk/req/TTsFormat;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setTtsType(Lcom/starburst/sdk/req/TTsType;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    move-result-object p1

    invoke-virtual {p1, p8}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setTtsSpeaker(Ljava/lang/String;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    move-result-object p1

    invoke-virtual {p1, p9}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setTtsSpeed(F)Lcom/starburst/sdk/req/DeviceRecordConfig;

    move-result-object p1

    invoke-static {p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    invoke-direct {p2}, Lcom/starburst/sdk/api/AudioSessionStorageConfig;-><init>()V

    invoke-virtual {p2, p10}, Lcom/starburst/sdk/api/AudioSessionStorageConfig;->setPrimaryFilePath(Ljava/lang/String;)Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setAudioStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p1, p3}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p1, p4}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setTargetLanguage(Lcom/starburst/sdk/req/LanguageType;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    :cond_2
    iget-boolean p2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->hasLegacyChannelLanguageConfig:Z

    if-eqz p2, :cond_3

    new-instance p2, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    iget-object p3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftFromLanguage:Ljava/lang/String;

    invoke-static {p3}, Lcom/starburst/sdk/req/LanguageType;->fromString(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    move-result-object p3

    iget-object p4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftToLanguage:Ljava/lang/String;

    invoke-static {p4}, Lcom/starburst/sdk/req/LanguageType;->fromString(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;-><init>(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V

    invoke-virtual {p1, p2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setLeftChannel(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    new-instance p2, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    iget-object p3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightFromLanguage:Ljava/lang/String;

    invoke-static {p3}, Lcom/starburst/sdk/req/LanguageType;->fromString(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    move-result-object p3

    iget-object p4, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightToLanguage:Ljava/lang/String;

    invoke-static {p4}, Lcom/starburst/sdk/req/LanguageType;->fromString(Ljava/lang/String;)Lcom/starburst/sdk/req/LanguageType;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;-><init>(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V

    :goto_0
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setRightChannel(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    if-eqz p4, :cond_4

    new-instance p2, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    invoke-direct {p2, p3, p4}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;-><init>(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V

    invoke-virtual {p1, p2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->setLeftChannel(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Lcom/starburst/sdk/req/DeviceRecordConfig;

    new-instance p2, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    invoke-direct {p2, p3, p4}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;-><init>(Lcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->startDeviceRecord(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    return-void
.end method

.method public startDeviceRecord(Lcom/starburst/sdk/req/DeviceRecordConfig;)V
    .locals 8

    const-string v0, "AsrBtDataManager"

    const-string/jumbo v1, "startDeviceRecord-config"

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LJ6/c;->f()LJ6/c;

    move-result-object v0

    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    move-result-object v0

    invoke-virtual {v0}, LJ6/b;->hasAuthentication()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result v1

    :cond_0
    const/16 p1, 0x3ea

    const-string v0, "Not Authentication"

    invoke-direct {p0, v1, p1, v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result v1

    :cond_2
    const/16 p1, 0x3eb

    const-string v0, "Device Not Init"

    invoke-direct {p0, v1, p1, v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    return-void

    :cond_3
    const/16 v0, 0x3ec

    if-nez p1, :cond_4

    const-string p1, "DeviceRecordConfig is null"

    invoke-direct {p0, v1, v0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isStart:Z

    if-nez v2, :cond_16

    iget-boolean v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isCallTranslationStarting:Z

    if-eqz v2, :cond_5

    goto/16 :goto_9

    :cond_5
    new-instance v2, Lcom/starburst/sdk/req/DeviceRecordConfig;

    invoke-direct {v2, p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;-><init>(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result p1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_6

    invoke-virtual {p0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->startA2DPTranslate(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result p1

    const/16 v3, 0x48

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ne p1, v4, :cond_9

    invoke-direct {p0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->validateCallTranslationConfig(Lcom/starburst/sdk/req/DeviceRecordConfig;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result v1

    invoke-direct {p0, v1, v0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    return-void

    :cond_7
    iput-boolean v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordStopRequested:Z

    iput-boolean v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->continueTtsAfterStop:Z

    invoke-direct {p0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->bindAudioStorage(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    iput-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

    iput-boolean v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isCallTranslationStarting:Z

    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    move-result-object p1

    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    move-result-object v0

    invoke-static {v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->buildCallTranslationStartPacket(Lcom/starburst/sdk/req/DeviceRecordConfig;)[B

    move-result-object v1

    invoke-virtual {p1, v0, v3, v1}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V

    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callTranslationStartTimeout:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mAsrMsgHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callTranslationStartTimeout:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result p1

    const/4 v6, 0x2

    if-eq p1, v5, :cond_a

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result p1

    if-eq p1, v6, :cond_a

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result p1

    const-string v1, "Unsupported device record type"

    invoke-direct {p0, p1, v0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result p1

    if-ne p1, v6, :cond_b

    move p1, v5

    goto :goto_0

    :cond_b
    move p1, v1

    :goto_0
    if-eqz p1, :cond_d

    iget v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mCallChannelCount:I

    if-lt v7, v5, :cond_c

    if-le v7, v6, :cond_d

    :cond_c
    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result p1

    const-string v1, "Channel count must be 1 or 2"

    invoke-direct {p0, p1, v0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    return-void

    :cond_d
    if-eqz p1, :cond_e

    iget v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->mCallChannelCount:I

    goto :goto_1

    :cond_e
    move v0, v5

    :goto_1
    iput-boolean v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordStopRequested:Z

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->isContinueTtsAfterStop()Z

    move-result v7

    iput-boolean v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->continueTtsAfterStop:Z

    invoke-direct {p0, v2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->bindAudioStorage(Lcom/starburst/sdk/req/DeviceRecordConfig;)V

    iput-object v2, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->currentRecordConfig:Lcom/starburst/sdk/req/DeviceRecordConfig;

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->isTranslate()Z

    move-result v7

    iput-boolean v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isTranslate:Z

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->isTtsEnabled()Z

    move-result v7

    iput-boolean v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->isTTS:Z

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsFormat()Lcom/starburst/sdk/req/TTsFormat;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsFormat()Lcom/starburst/sdk/req/TTsFormat;

    move-result-object v7

    goto :goto_2

    :cond_f
    sget-object v7, Lcom/starburst/sdk/req/TTsFormat;->PCM:Lcom/starburst/sdk/req/TTsFormat;

    :goto_2
    iput-object v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->tTsFormat:Lcom/starburst/sdk/req/TTsFormat;

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsType()Lcom/starburst/sdk/req/TTsType;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsType()Lcom/starburst/sdk/req/TTsType;

    move-result-object v7

    goto :goto_3

    :cond_10
    sget-object v7, Lcom/starburst/sdk/req/TTsType;->STREAM:Lcom/starburst/sdk/req/TTsType;

    :goto_3
    iput-object v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->tTsType:Lcom/starburst/sdk/req/TTsType;

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsSpeaker()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsSpeaker:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRawSavePath()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->savePath:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTtsSpeed()F

    move-result v7

    iput v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->ttsSpeed:F

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRecordUploadPolicy()Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRecordUploadPolicy()Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    move-result-object v7

    invoke-virtual {v7}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getPacketSizeBytes()I

    move-result v7

    goto :goto_4

    :cond_11
    const/16 v7, 0xf0

    :goto_4
    iput v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioSendPacketSizeBytes:I

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRecordUploadPolicy()Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRecordUploadPolicy()Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;

    move-result-object v7

    invoke-virtual {v7}, Lcom/starburst/sdk/req/DeviceRecordConfig$PacketPolicy;->getIntervalMs()I

    move-result v7

    goto :goto_5

    :cond_12
    const/16 v7, 0x3c

    :goto_5
    iput v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->audioSendIntervalMs:I

    if-eqz p1, :cond_13

    if-ne v0, v6, :cond_13

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object p1

    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->hasCompleteLanguageConfig(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object p1

    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->hasCompleteLanguageConfig(Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;)Z

    move-result p1

    if-eqz p1, :cond_13

    move p1, v5

    goto :goto_6

    :cond_13
    move p1, v1

    :goto_6
    iput-boolean p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->useChannelLanguage:Z

    if-eqz p1, :cond_14

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftFromLanguage:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLeftChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getToLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftToLanguage:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getFromLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightFromLanguage:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getRightChannel()Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig$ChannelConfig;->getToLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightToLanguage:Ljava/lang/String;

    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftFromLanguage:Ljava/lang/String;

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fromLanguage:Ljava/lang/String;

    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftToLanguage:Ljava/lang/String;

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->toLanguage:Ljava/lang/String;

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fromLanguage:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getTargetLanguage()Lcom/starburst/sdk/req/LanguageType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/starburst/sdk/req/LanguageType;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->toLanguage:Ljava/lang/String;

    iget-object v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fromLanguage:Ljava/lang/String;

    iput-object v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftFromLanguage:Ljava/lang/String;

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->leftToLanguage:Ljava/lang/String;

    iput-object v7, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightFromLanguage:Ljava/lang/String;

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->rightToLanguage:Ljava/lang/String;

    :goto_7
    new-array p1, v1, [B

    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->fireStereoPCM16Cache:[B

    new-array p1, v6, [B

    invoke-virtual {v2}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result v2

    if-ne v2, v5, :cond_15

    aput-byte v1, p1, v1

    goto :goto_8

    :cond_15
    const/16 v2, 0xc

    aput-byte v2, p1, v1

    :goto_8
    aput-byte v5, p1, v5

    const/4 v1, 0x5

    new-array v1, v1, [B

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    filled-new-array {p1, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->concatAll([[B)[B

    move-result-object p1

    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    move-result-object v0

    .line 4
    invoke-static {v0, v3, p1}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    return-void

    .line 5
    :cond_16
    :goto_9
    invoke-virtual {p1}, Lcom/starburst/sdk/req/DeviceRecordConfig;->getType()I

    move-result p1

    const/16 v0, 0x3ee

    const-string v1, "A device record session is already active"

    invoke-direct {p0, p1, v0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->notifyRecordError(IILjava/lang/String;)V

    return-void
.end method

.method public stopA2DPTranslate()V
    .locals 3

    .line 1
    const-string v0, "AsrBtDataManager"

    .line 2
    .line 3
    const-string/jumbo v1, "stopA2DPTranslate--"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x48

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x32t
        0x0t
    .end array-data
.end method

.method public stopDeviceRecord(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "stopDeviceRecord, type = "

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
    const-string v1, "AsrBtDataManager"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->btInitSuccess:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->callback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3eb

    .line 34
    .line 35
    const-string v1, "Device Not Init"

    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eq p1, v1, :cond_2

    .line 44
    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput-boolean v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->recordStopRequested:Z

    .line 48
    .line 49
    :cond_3
    new-array v2, v0, [B

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-ne p1, v1, :cond_4

    .line 53
    .line 54
    aput-byte v0, v2, v3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 v0, 0x3

    .line 58
    if-ne p1, v0, :cond_5

    .line 59
    .line 60
    const/16 p1, 0x32

    .line 61
    .line 62
    aput-byte p1, v2, v3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    const/4 v0, 0x4

    .line 66
    if-ne p1, v0, :cond_6

    .line 67
    .line 68
    const/16 p1, 0x3a

    .line 69
    .line 70
    aput-byte p1, v2, v3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    const/16 p1, 0xe

    .line 74
    .line 75
    aput-byte p1, v2, v3

    .line 76
    .line 77
    :goto_0
    aput-byte v3, v2, v1

    .line 78
    .line 79
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 v0, 0x48

    .line 84
    .line 85
    invoke-static {p1, v0, v2}, Lcom/starburst/sdk/core/asr/b89;->a56(Lcom/starburst/sdk/core/device/bt/BleMsgManager;I[B)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
