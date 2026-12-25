.class public final Lcom/starburst/sdk/business/VoiceCloneManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IVoiceCloneManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/business/VoiceCloneManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/starburst/sdk/business/VoiceCloneManager$Companion;

.field private static final TAG:Ljava/lang/String; = "VoiceCloneManager"

.field private static volatile instance:Lcom/starburst/sdk/business/VoiceCloneManager;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private mVoiceCloneCallback:Lcom/starburst/sdk/api/IVoiceCloneCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/starburst/sdk/business/VoiceCloneManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/starburst/sdk/business/VoiceCloneManager$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/starburst/sdk/business/VoiceCloneManager;->Companion:Lcom/starburst/sdk/business/VoiceCloneManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceCloneManager;->appContext:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/business/VoiceCloneManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/starburst/sdk/business/VoiceCloneManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/VoiceCloneManager;->instance:Lcom/starburst/sdk/business/VoiceCloneManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMVoiceCloneCallback$p(Lcom/starburst/sdk/business/VoiceCloneManager;)Lcom/starburst/sdk/api/IVoiceCloneCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/business/VoiceCloneManager;->mVoiceCloneCallback:Lcom/starburst/sdk/api/IVoiceCloneCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/starburst/sdk/business/VoiceCloneManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/starburst/sdk/business/VoiceCloneManager;->instance:Lcom/starburst/sdk/business/VoiceCloneManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceCloneManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/VoiceCloneManager;->Companion:Lcom/starburst/sdk/business/VoiceCloneManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/starburst/sdk/business/VoiceCloneManager$Companion;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceCloneManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public getVoiceCloneText()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->getInstance()Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->getCloneText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getCloneText(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public setVoiceCloneCallback(Lcom/starburst/sdk/api/IVoiceCloneCallback;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceCloneManager;->mVoiceCloneCallback:Lcom/starburst/sdk/api/IVoiceCloneCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->getInstance()Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceCloneManager;->mVoiceCloneCallback:Lcom/starburst/sdk/api/IVoiceCloneCallback;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->setiVoiceCloneCallback(Lcom/starburst/sdk/api/IVoiceCloneCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceCloneManager;->mVoiceCloneCallback:Lcom/starburst/sdk/api/IVoiceCloneCallback;

    .line 20
    .line 21
    invoke-static {}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->getInstance()Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->setiVoiceCloneCallback(Lcom/starburst/sdk/api/IVoiceCloneCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public startVoiceClone()V
    .locals 3

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ6/c;->c()LJ6/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LJ6/b;->hasAuthentication()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceCloneManager;->mVoiceCloneCallback:Lcom/starburst/sdk/api/IVoiceCloneCallback;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const/16 v1, -0x3ea

    .line 20
    .line 21
    const-string/jumbo v2, "\u672a\u9274\u6743\uff0c\u8bf7\u5148\u9274\u6743"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/api/IVoiceCloneCallback;->onError(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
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
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceCloneManager;->mVoiceCloneCallback:Lcom/starburst/sdk/api/IVoiceCloneCallback;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x3e8

    .line 43
    .line 44
    const-string v2, "AudioRecoder \u4e3a\u7a7a\uff0c\u8bf7\u5148\u521d\u59cb\u5316"

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/api/IVoiceCloneCallback;->onError(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->getInstance()Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->start()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setAudioSessionStorageConfig(Lcom/starburst/sdk/api/AudioSessionStorageConfig;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance v1, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/starburst/sdk/business/VoiceCloneManager$startVoiceClone$1;-><init>(Lcom/starburst/sdk/business/VoiceCloneManager;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "conversation"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->startRecording(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public stopVoiceClone()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->getInstance()Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->finishSend()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->stopRecording()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->clearListeners()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
