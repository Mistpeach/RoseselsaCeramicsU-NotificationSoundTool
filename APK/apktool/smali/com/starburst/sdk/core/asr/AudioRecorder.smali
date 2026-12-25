.class public Lcom/starburst/sdk/core/asr/AudioRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SAMPLE_RATE_IN_HZ:I = 0x3e80

.field private static final TAG:Ljava/lang/String; = "SpeechProcessAudioRecoder"

.field public static final audioSendIntervalMs:I = 0xf0

.field public static enableDebugSaveToFile:Z = false


# instance fields
.field private final audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

.field private currentAudioScene:Lcom/starburst/sdk/api/AudioScene;

.field private currentRecordFile:Ljava/io/File;

.field private fileOutputStream:Ljava/io/BufferedOutputStream;

.field private iVoiceRecordCallback:Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;

.field private sendFrameAlignmentBytes:I

.field public sendSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1e00

    .line 5
    .line 6
    iput v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->sendSize:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->sendFrameAlignmentBytes:I

    .line 10
    .line 11
    new-instance v0, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 17
    .line 18
    sget-object v0, Lcom/starburst/sdk/api/AudioScene;->ASR:Lcom/starburst/sdk/api/AudioScene;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->currentAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/core/asr/AudioRecorder;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/asr/AudioRecorder;->lambda$startRecording$0([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/asr/AudioRecorder;)Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->iVoiceRecordCallback:Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$startRecording$0([B)V
    .locals 2

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/starburst/sdk/core/asr/AudioRecorder;->enableDebugSaveToFile:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->fileOutputStream:Ljava/io/BufferedOutputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->offer([B)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [B

    .line 36
    .line 37
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->iVoiceRecordCallback:Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;->onVoiceRecord([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public configureUpload(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->calculatePacketSizeBytes(Ljava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iput p3, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->sendSize:I

    .line 6
    .line 7
    const-string p3, "opus"

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    iput p2, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->sendFrameAlignmentBytes:I

    .line 20
    .line 21
    return-void
.end method

.method public startRecording(Landroid/content/Context;Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;)V
    .locals 3

    .line 1
    iput-object p3, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->iVoiceRecordCallback:Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->currentAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 6
    .line 7
    iget p3, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->sendSize:I

    .line 8
    .line 9
    iget v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->sendFrameAlignmentBytes:I

    .line 10
    .line 11
    invoke-virtual {p1, p3, v0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->configurePacketSize(II)V

    .line 12
    .line 13
    .line 14
    sget-boolean p1, Lcom/starburst/sdk/core/asr/AudioRecorder;->enableDebugSaveToFile:Z

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p2, p3}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->getAudioDirectory(Lcom/starburst/sdk/api/AudioScene;Lcom/starburst/sdk/api/AudioSessionStorageConfig;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "yyyyMMdd_HHmmss"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/Date;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "record_"

    .line 54
    .line 55
    const-string v2, ".data"

    .line 56
    .line 57
    invoke-static {v1, v0, v2}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->currentRecordFile:Ljava/io/File;

    .line 67
    .line 68
    :try_start_0
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 69
    .line 70
    new-instance v0, Ljava/io/FileOutputStream;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->currentRecordFile:Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->fileOutputStream:Ljava/io/BufferedOutputStream;

    .line 81
    .line 82
    const-string p1, "debug"

    .line 83
    .line 84
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->currentRecordFile:Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p2, p1, v0}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logWritingPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    iput-object p3, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->fileOutputStream:Ljava/io/BufferedOutputStream;

    .line 99
    .line 100
    :cond_1
    :goto_0
    new-instance p1, Lcom/starburst/sdk/core/asr/d;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/starburst/sdk/core/asr/d;-><init>(Lcom/starburst/sdk/core/asr/AudioRecorder;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/starburst/sdk/api/AudioScene;->ASR:Lcom/starburst/sdk/api/AudioScene;

    .line 106
    .line 107
    if-ne p2, v0, :cond_2

    .line 108
    .line 109
    const-string p2, "asr"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const-string/jumbo p2, "translate"

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p3}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setAudioSessionStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    new-instance v0, Lcom/starburst/sdk/core/asr/AudioRecorder$1;

    .line 135
    .line 136
    invoke-direct {v0, p0, p1}, Lcom/starburst/sdk/core/asr/AudioRecorder$1;-><init>(Lcom/starburst/sdk/core/asr/AudioRecorder;Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$AudioDataFiredListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v0, p2}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->startRecording(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public stopRecording()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->audioUploadPacketizer:Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->drain()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->iVoiceRecordCallback:Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/starburst/sdk/core/asr/callback/IVoiceRecordCallback;->onVoiceRecord([B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->stopRecording()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->clearListeners()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    sget-boolean v0, Lcom/starburst/sdk/core/asr/AudioRecorder;->enableDebugSaveToFile:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->fileOutputStream:Ljava/io/BufferedOutputStream;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->fileOutputStream:Ljava/io/BufferedOutputStream;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->fileOutputStream:Ljava/io/BufferedOutputStream;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->currentRecordFile:Ljava/io/File;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->currentRecordFile:Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    cmp-long v0, v0, v2

    .line 77
    .line 78
    if-lez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->currentAudioScene:Lcom/starburst/sdk/api/AudioScene;

    .line 81
    .line 82
    const-string v1, "debug"

    .line 83
    .line 84
    iget-object v2, p0, Lcom/starburst/sdk/core/asr/AudioRecorder;->currentRecordFile:Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v1, v2}, Lcom/starburst/sdk/core/recorder/AudioStoragePathResolver;->logSavedPath(Lcom/starburst/sdk/api/AudioScene;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method
