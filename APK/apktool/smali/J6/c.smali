.class public final LJ6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:LJ6/c;


# instance fields
.field public a:Landroid/content/Context;

.field public volatile b:Z

.field public c:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

.field public d:Lcom/starburst/sdk/core/image/DefaultImageConverter;

.field public e:Lcom/starburst/sdk/core/feed/a2dp/SecondA2dpManager;

.field public volatile f:Lcom/starburst/sdk/api/VadConfig;

.field public final g:Lcom/starburst/sdk/utils/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/starburst/sdk/utils/k;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LJ6/c;->g:Lcom/starburst/sdk/utils/k;

    .line 10
    .line 11
    return-void
.end method

.method public static f()LJ6/c;
    .locals 2

    .line 1
    sget-object v0, LJ6/c;->h:LJ6/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, LJ6/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, LJ6/c;->h:LJ6/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, LJ6/c;

    .line 13
    .line 14
    invoke-direct {v1}, LJ6/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, LJ6/c;->h:LJ6/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, LJ6/c;->h:LJ6/c;

    .line 27
    .line 28
    return-object v0
.end method

.method public static l(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "startDebugWithConfig ==> "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "StarBurstSdk"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object p0, Lcom/starburst/sdk/utils/k;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, LJ6/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, LJ6/c;->f:Lcom/starburst/sdk/api/VadConfig;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/starburst/sdk/api/VadConfig;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/starburst/sdk/api/VadConfig;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Lcom/starburst/sdk/api/VadConfig;

    .line 17
    .line 18
    iget-object v1, p0, LJ6/c;->f:Lcom/starburst/sdk/api/VadConfig;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/starburst/sdk/api/VadConfig;-><init>(Lcom/starburst/sdk/api/VadConfig;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget v2, v0, Lcom/starburst/sdk/api/VadConfig;->silenceThreshold:I

    .line 30
    .line 31
    iget v3, v0, Lcom/starburst/sdk/api/VadConfig;->energyThreshold:I

    .line 32
    .line 33
    iget v4, v0, Lcom/starburst/sdk/api/VadConfig;->minSpeechMs:I

    .line 34
    .line 35
    iget v5, v0, Lcom/starburst/sdk/api/VadConfig;->silenceDetectMs:I

    .line 36
    .line 37
    iget v6, v0, Lcom/starburst/sdk/api/VadConfig;->resetSilenceMs:I

    .line 38
    .line 39
    iget v7, v0, Lcom/starburst/sdk/api/VadConfig;->endSilenceMs:I

    .line 40
    .line 41
    iget v8, v0, Lcom/starburst/sdk/api/VadConfig;->longSpeechEndSilenceMs:I

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v8}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setVadDetectionConfig(IIIIIII)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public final b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "feature_custom_audio"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->checkFeature(Ljava/lang/String;)Lcom/starburst/sdk/core/feature/TcFeatureDecision;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/starburst/sdk/core/feature/TcFeatureDecision;->isAllowed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LJ6/c;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    :cond_0
    iget-object v0, p0, LJ6/c;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/core/recorder/StarburstAudioRecorder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final c()LJ6/b;
    .locals 2

    .line 1
    iget-object v0, p0, LJ6/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, LJ6/b;->o:LJ6/b;

    .line 4
    .line 5
    iput-object v0, v1, LJ6/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    return-object v1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/c;->g:Lcom/starburst/sdk/utils/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/starburst/sdk/utils/k;->d:Z

    .line 7
    .line 8
    return v0
.end method

.method public final e()Lcom/starburst/sdk/core/image/BaseImageConverter;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getImageConverter ==> "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LJ6/c;->d:Lcom/starburst/sdk/core/image/DefaultImageConverter;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "StarBurstSdk"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LJ6/c;->d:Lcom/starburst/sdk/core/image/DefaultImageConverter;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "getImageConverter ==> default, Please setImageConverter first"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/starburst/sdk/core/image/DefaultImageConverter;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/starburst/sdk/core/image/DefaultImageConverter;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LJ6/c;->d:Lcom/starburst/sdk/core/image/DefaultImageConverter;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, LJ6/c;->d:Lcom/starburst/sdk/core/image/DefaultImageConverter;

    .line 39
    .line 40
    return-object v0
.end method

.method public final g()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, LJ6/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "StarBurstSdk"

    .line 6
    .line 7
    const-string v1, "SDK not initialized, call init() first."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LJ6/c;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, LJ6/b;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-string v2, "SDK init generation="

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LV5/b;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LJ6/b;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LJ6/c;->a:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->clearAuthInfo(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sput-object p2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p3, p3}, Lcom/starburst/sdk/utils/j;->d(ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Lcom/starburst/sdk/core/network/NetworkConstants;->setCustomDomainEnabled(Z)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "init "

    .line 44
    .line 45
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", SDK Version: 6.3.3-2026101208"

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v0, "StarBurstSdk"

    .line 61
    .line 62
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->syncTime()V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lokhttp3/OkHttpClient$Builder;

    .line 69
    .line 70
    invoke-direct {p2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    const-wide/16 v2, 0x2710

    .line 76
    .line 77
    invoke-virtual {p2, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-wide/32 v2, 0xea60

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v1, Lcom/starburst/sdk/common/okhttp/log/LoggerInterceptor;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-direct {v1, v0, v2}, Lcom/starburst/sdk/common/okhttp/log/LoggerInterceptor;-><init>(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->initClient(Lokhttp3/OkHttpClient;)Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p1, p2, Lcom/starburst/sdk/utils/h;->a:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->getInstance()Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2, p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->init(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2, p1, p3, p3}, Lcom/starburst/sdk/core/AiAgentSdk;->init(Landroid/content/Context;ZZ)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->init()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->getInstance()Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->init()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->getInstance()Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2, p1}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->init(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatBtDataManager;->init()V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    iput-boolean p1, p0, LJ6/c;->b:Z

    .line 159
    .line 160
    :try_start_0
    sget p1, Lcom/bytedance/starburst/vad/StarburstVad;->SAMPLE_RATE:I

    .line 161
    .line 162
    invoke-virtual {p0}, LJ6/c;->a()V

    .line 163
    .line 164
    .line 165
    iput-boolean v2, p0, LJ6/c;->b:Z

    .line 166
    .line 167
    const-string p1, "Starburst VAD library ready"

    .line 168
    .line 169
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string p3, "Starburst VAD library unavailable: "

    .line 177
    .line 178
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/c;->g:Lcom/starburst/sdk/utils/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sput-boolean p1, Lcom/starburst/sdk/utils/k;->e:Z

    .line 7
    .line 8
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/c;->g:Lcom/starburst/sdk/utils/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sput-boolean p1, Lcom/starburst/sdk/utils/k;->f:Z

    .line 7
    .line 8
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setEnableTextSync ==> "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "StarBurstSdk"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LJ6/c;->g:Lcom/starburst/sdk/utils/k;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sput-boolean p1, Lcom/starburst/sdk/utils/k;->d:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 28
    .line 29
    .line 30
    sput-boolean p1, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->FEATURE_IS_SYNC_TEXT:Z

    .line 31
    .line 32
    return-void
.end method
