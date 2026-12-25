.class final Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/business/RealtimeVideoCallManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioRouteController"
.end annotation


# instance fields
.field private applied:Z

.field private final audioManager:Landroid/media/AudioManager;

.field private savedCommunicationDevice:Landroid/media/AudioDeviceInfo;

.field private savedMode:I

.field private savedSpeakerphoneOn:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->savedMode:I

    .line 6
    .line 7
    const-string v0, "audio"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/media/AudioManager;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 16
    .line 17
    return-void
.end method

.method private findBuiltInSpeaker()Landroid/media/AudioDeviceInfo;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ne v5, v1, :cond_0

    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method


# virtual methods
.method public applySpeakerRoute()V
    .locals 7

    .line 1
    const-string v0, "RealtimeVideoCall"

    .line 2
    .line 3
    const-string v1, "speaker communication device routed="

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->applied:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/media/AudioManager;->getMode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->savedMode:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput-boolean v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->savedSpeakerphoneOn:Z

    .line 28
    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v3, 0x1f

    .line 32
    .line 33
    if-lt v2, v3, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 36
    .line 37
    invoke-static {v4}, LI6/a;->e(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->savedCommunicationDevice:Landroid/media/AudioDeviceInfo;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 47
    iput-boolean v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->applied:Z

    .line 48
    .line 49
    iget-object v5, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 50
    .line 51
    const/4 v6, 0x3

    .line 52
    invoke-virtual {v5, v6}, Landroid/media/AudioManager;->setMode(I)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 58
    .line 59
    .line 60
    if-lt v2, v3, :cond_4

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->findBuiltInSpeaker()Landroid/media/AudioDeviceInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 69
    .line 70
    invoke-static {v3, v2}, LE5/f;->s(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    move v2, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    :goto_1
    if-nez v2, :cond_3

    .line 80
    .line 81
    iget-object v3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v3, "prepare realtime audio route failed: "

    .line 111
    .line 112
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_3
    return-void
.end method

.method public restore()V
    .locals 6

    .line 1
    const-string v0, "restore realtime audio route failed: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->applied:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v5, 0x1f

    .line 17
    .line 18
    if-lt v4, v5, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, LI6/a;->j(Landroid/media/AudioManager;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->savedCommunicationDevice:Landroid/media/AudioDeviceInfo;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 28
    .line 29
    invoke-static {v4, v1}, LK/d;->g(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->savedSpeakerphoneOn:Z

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->savedMode:I

    .line 43
    .line 44
    const/4 v4, -0x2

    .line 45
    if-eq v1, v4, :cond_2

    .line 46
    .line 47
    iget-object v4, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->audioManager:Landroid/media/AudioManager;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->applied:Z

    .line 53
    .line 54
    iput-object v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->savedCommunicationDevice:Landroid/media/AudioDeviceInfo;

    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    const-string v4, "RealtimeVideoCall"

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v4, v0}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    iput-boolean v3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->applied:Z

    .line 79
    .line 80
    iput-object v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->savedCommunicationDevice:Landroid/media/AudioDeviceInfo;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    iput-boolean v3, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->applied:Z

    .line 85
    .line 86
    iput-object v2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$AudioRouteController;->savedCommunicationDevice:Landroid/media/AudioDeviceInfo;

    .line 87
    .line 88
    throw v0

    .line 89
    :cond_3
    :goto_2
    return-void
.end method
