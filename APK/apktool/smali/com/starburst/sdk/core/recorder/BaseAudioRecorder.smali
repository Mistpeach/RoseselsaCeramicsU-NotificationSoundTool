.class public Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;,
        Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$Companion;,
        Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$Companion;

.field public static final SCENARIO_ASR:Ljava/lang/String; = "asr"

.field public static final SCENARIO_CONVERSATION:Ljava/lang/String; = "conversation"

.field public static final SCENARIO_TRANSLATE:Ljava/lang/String; = "translate"


# instance fields
.field private volatile _audioSessionStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

.field private volatile _recordingScenario:Ljava/lang/String;

.field private volatile _recordingType:Ljava/lang/String;

.field private final audioDataFiredListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile automaticGainControlEnabled:Z

.field private isForceUseSco:Z

.field private isRecoderFromEarphone:Z

.field private volatile recordAudioGain:F

.field private final recorderStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile vadEndSilenceMs:I

.field private volatile vadEnergyThreshold:I

.field private volatile vadLongSpeechEndSilenceMs:I

.field private volatile vadMinSpeechMs:I

.field private volatile vadResetSilenceMs:I

.field private volatile vadSilenceDetectMs:I

.field private volatile vadSilenceThreshold:I

.field private vadStateChangeListener:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;

.field private voiceActivationMode:Lcom/starburst/sdk/core/recorder/VoiceActivationMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->Companion:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->audioDataFiredListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recorderStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    sget-object v0, Lcom/starburst/sdk/core/recorder/VoiceActivationMode;->TYPE_VAD_ACTIVATED_START_END:Lcom/starburst/sdk/core/recorder/VoiceActivationMode;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->voiceActivationMode:Lcom/starburst/sdk/core/recorder/VoiceActivationMode;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isForceUseSco:Z

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recordAudioGain:F

    .line 28
    .line 29
    const/16 v0, 0x3f

    .line 30
    .line 31
    iput v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadSilenceThreshold:I

    .line 32
    .line 33
    const/16 v0, 0x2710

    .line 34
    .line 35
    iput v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadEnergyThreshold:I

    .line 36
    .line 37
    const/16 v0, 0xf0

    .line 38
    .line 39
    iput v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadMinSpeechMs:I

    .line 40
    .line 41
    const/16 v0, 0x1f4

    .line 42
    .line 43
    iput v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadSilenceDetectMs:I

    .line 44
    .line 45
    const/16 v0, 0x384

    .line 46
    .line 47
    iput v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadResetSilenceMs:I

    .line 48
    .line 49
    iput v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadEndSilenceMs:I

    .line 50
    .line 51
    iput v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadLongSpeechEndSilenceMs:I

    .line 52
    .line 53
    return-void
.end method

.method private final applyConfiguredGain([B)[B
    .locals 6

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recordAudioGain:F

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-lt v1, v2, :cond_1

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float v1, v0, v1

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x38d1b717    # 1.0E-4f

    .line 16
    .line 17
    .line 18
    cmpg-float v1, v1, v2

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    array-length v1, p1

    .line 24
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "copyOf(...)"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    array-length v3, p1

    .line 37
    if-ge v2, v3, :cond_1

    .line 38
    .line 39
    aget-byte v3, p1, v1

    .line 40
    .line 41
    and-int/lit16 v3, v3, 0xff

    .line 42
    .line 43
    aget-byte v4, p1, v2

    .line 44
    .line 45
    shl-int/lit8 v4, v4, 0x8

    .line 46
    .line 47
    or-int/2addr v3, v4

    .line 48
    int-to-short v3, v3

    .line 49
    int-to-float v3, v3

    .line 50
    mul-float/2addr v3, v0

    .line 51
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, -0x8000

    .line 56
    .line 57
    const/16 v5, 0x7fff

    .line 58
    .line 59
    invoke-static {v3, v4, v5}, LO7/k;->C(III)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    and-int/lit16 v4, v3, 0xff

    .line 64
    .line 65
    int-to-byte v4, v4

    .line 66
    aput-byte v4, p1, v1

    .line 67
    .line 68
    shr-int/lit8 v3, v3, 0x8

    .line 69
    .line 70
    and-int/lit16 v3, v3, 0xff

    .line 71
    .line 72
    int-to-byte v3, v3

    .line 73
    aput-byte v3, p1, v2

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final addOnAudioDataFiredListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->audioDataFiredListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addRecorderStateListener(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recorderStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearListeners()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->audioDataFiredListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadStateChangeListener:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recorderStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final fireAudioData([B)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->applyConfiguredGain([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->audioDataFiredListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;->onAudioDataFired([B)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public getAudioSessionStorageConfig()Lcom/starburst/sdk/api/AudioSessionStorageConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->_audioSessionStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/starburst/sdk/api/AudioSessionStorageConfig;-><init>(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public getRecordAudioGain()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recordAudioGain:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRecorderStateListenersSnapshot()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recorderStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getRecordingScenario()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->_recordingScenario:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecordingType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->_recordingType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVadEndSilenceMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadEndSilenceMs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVadEnergyThreshold()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadEnergyThreshold:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVadLongSpeechEndSilenceMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadLongSpeechEndSilenceMs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVadMinSpeechMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadMinSpeechMs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVadResetSilenceMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadResetSilenceMs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVadSilenceDetectMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadSilenceDetectMs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVadSilenceThreshold()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadSilenceThreshold:I

    .line 2
    .line 3
    return v0
.end method

.method public getVoiceActivationMode()Lcom/starburst/sdk/core/recorder/VoiceActivationMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->voiceActivationMode:Lcom/starburst/sdk/core/recorder/VoiceActivationMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAutomaticGainControlEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->automaticGainControlEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecoderFromEarphone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecoderFromEarphone:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRecordFileSaveEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final notifyError(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recorderStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;->onError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final notifyFileSaved(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recorderStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;->onFileSaved(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final notifyStarted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recorderStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;

    invoke-interface {v1}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;->onStarted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyStarted(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 2
    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recorderStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;->onStarted(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyStopped()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recorderStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;->onStopped()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final removeOnAudioDataFiredListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->audioDataFiredListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeRecorderStateListener(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recorderStateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public resetVadState()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAudioSessionStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/starburst/sdk/api/AudioSessionStorageConfig;-><init>(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->_audioSessionStorageConfig:Lcom/starburst/sdk/api/AudioSessionStorageConfig;

    .line 11
    .line 12
    return-void
.end method

.method public setAutomaticGainControlEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->automaticGainControlEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setForceUseSco(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isForceUseSco:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnVadStateChangeListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadStateChangeListener:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setRecoderFromEarphone(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecoderFromEarphone:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecordAudioGain(F)V
    .locals 2

    .line 1
    const v0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x42480000    # 50.0f

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, LO7/k;->B(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->recordAudioGain:F

    .line 11
    .line 12
    return-void
.end method

.method public setRecordFileSaveEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRecordFileSavePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRecordingScenario(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->_recordingScenario:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecordingType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->_recordingType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVadDetectionConfig(IIIIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadSilenceThreshold:I

    .line 2
    .line 3
    iput p2, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadEnergyThreshold:I

    .line 4
    .line 5
    iput p3, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadMinSpeechMs:I

    .line 6
    .line 7
    iput p4, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadSilenceDetectMs:I

    .line 8
    .line 9
    iput p5, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadResetSilenceMs:I

    .line 10
    .line 11
    iput p6, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadEndSilenceMs:I

    .line 12
    .line 13
    iput p7, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadLongSpeechEndSilenceMs:I

    .line 14
    .line 15
    return-void
.end method

.method public setVoiceActivationMode(Lcom/starburst/sdk/core/recorder/VoiceActivationMode;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "voiceActivationMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->voiceActivationMode:Lcom/starburst/sdk/core/recorder/VoiceActivationMode;

    .line 8
    .line 9
    return-void
.end method

.method public final shouldForceUseSco()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecoderFromEarphone:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isForceUseSco:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public startRecording(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V
    .locals 1

    .line 1
    const-string v0, "recorderStateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public startRecording(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "recorderStateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setRecordingScenario(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->startRecording(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V

    return-void
.end method

.method public stopRecording()V
    .locals 0

    .line 1
    return-void
.end method

.method public final vadPrefetch()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadStateChangeListener:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;->onVadPrefetch()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final vadStateChange(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->vadStateChangeListener:Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;->onVadStateChange(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
