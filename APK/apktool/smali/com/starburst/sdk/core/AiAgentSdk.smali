.class public Lcom/starburst/sdk/core/AiAgentSdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/device/bt/api/IBtReceiverCallback;


# static fields
.field private static sInstance:Lcom/starburst/sdk/core/AiAgentSdk;


# instance fields
.field private TAG:Ljava/lang/String;

.field private deviceConnected:Z

.field private mAliAgent:Lcom/starburst/sdk/core/auth/AliAgentImpl;

.field private mBtDataUpload:Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;

.field private mContext:Landroid/content/Context;

.field private mIBtMsgCallback:Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;

.field private sdkPath:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "StbAgentSdk"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->deviceConnected:Z

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/AiAgentSdk;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lcom/starburst/sdk/core/AiAgentSdk;Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;)Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/AiAgentSdk;->mBtDataUpload:Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/AiAgentSdk;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/AiAgentSdk;->btVtransfersendData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private btVtransfersendData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V
    .locals 9

    .line 1
    const-string v0, "sid"

    .line 2
    .line 3
    const-string/jumbo v1, "stringer--\u53d1\u9001FND-FGS-GTD -> "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "stringer--"

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v3, p2}, Ljava/lang/String;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string v5, "btVtransfersendData--"

    .line 17
    .line 18
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v4, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v3, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const v5, 0x10fb2

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    const/4 v7, 0x2

    .line 64
    const/4 v8, 0x3

    .line 65
    if-eq v3, v5, :cond_3

    .line 66
    .line 67
    const v5, 0x1107c

    .line 68
    .line 69
    .line 70
    if-eq v3, v5, :cond_2

    .line 71
    .line 72
    const v5, 0x114f7

    .line 73
    .line 74
    .line 75
    if-eq v3, v5, :cond_1

    .line 76
    .line 77
    const v5, 0x144b7

    .line 78
    .line 79
    .line 80
    if-eq v3, v5, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string v3, "TKN"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    move v2, v8

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    const-string v3, "GTD"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    move v2, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string v3, "FND"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    move v2, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const-string v3, "FGS"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    :goto_0
    const/4 v2, -0x1

    .line 126
    :goto_1
    if-eqz v2, :cond_5

    .line 127
    .line 128
    if-eq v2, v6, :cond_5

    .line 129
    .line 130
    if-eq v2, v7, :cond_5

    .line 131
    .line 132
    if-eq v2, v8, :cond_5

    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget-object v2, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/16 v1, 0x41

    .line 161
    .line 162
    invoke-virtual {v0, p1, v1, p2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendRequestMsgNoEncryption(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;I[B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_2
    iget-object p2, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v1, "btVtransfersendData--JSONException--"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {p2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance p2, Ljava/lang/RuntimeException;

    .line 190
    .line 191
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw p2
.end method

.method private getFileRoot()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mounted"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "StarBurstSdk.getInstance().getSdkContext() = "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, LJ6/c;->g()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, LJ6/c;->g()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, LJ6/c;->g()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public static getInstance()Lcom/starburst/sdk/core/AiAgentSdk;
    .locals 2

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/AiAgentSdk;->sInstance:Lcom/starburst/sdk/core/AiAgentSdk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/starburst/sdk/core/AiAgentSdk;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/starburst/sdk/core/AiAgentSdk;->sInstance:Lcom/starburst/sdk/core/AiAgentSdk;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/core/AiAgentSdk;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/starburst/sdk/core/AiAgentSdk;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/starburst/sdk/core/AiAgentSdk;->sInstance:Lcom/starburst/sdk/core/AiAgentSdk;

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
    sget-object v0, Lcom/starburst/sdk/core/AiAgentSdk;->sInstance:Lcom/starburst/sdk/core/AiAgentSdk;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public closeBtMsg(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "closeBtMsg "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/starburst/sdk/core/AiAgentSdk;->getAgent()Lcom/starburst/sdk/core/device/api/IAliAgent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Lcom/starburst/sdk/core/device/api/IAliAgent;->customBtImpl(Lcom/starburst/sdk/core/device/bt/api/IAliBt;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/AiAgentSdk;->setDeviceConnected(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->closeAllTask()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/starburst/sdk/core/AiAgentSdk;->getAgent()Lcom/starburst/sdk/core/device/api/IAliAgent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/device/api/IAliAgent;->disconnectLp(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/http/StripWidthTestManage;->closeStripWidth()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/AckQueue;->getInstance()Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/AckQueue;->clear()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public getAgent()Lcom/starburst/sdk/core/device/api/IAliAgent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->mAliAgent:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/starburst/sdk/core/AiAgentSdk;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/auth/AliAgentImpl;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->mAliAgent:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->mAliAgent:Lcom/starburst/sdk/core/auth/AliAgentImpl;

    .line 15
    .line 16
    return-object v0
.end method

.method public getSdkPath()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->sdkPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/starburst/sdk/core/AiAgentSdk;->getFileRoot()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "/starburstsdk/"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->sdkPath:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->sdkPath:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public init(Landroid/content/Context;ZZ)V
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lcom/starburst/sdk/utils/j;->d(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "init---context--"

    .line 9
    .line 10
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p2, p3}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/starburst/sdk/core/AiAgentSdk;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/starburst/sdk/core/AiAgentSdk;->getFileRoot()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string p3, "/starburstsdk/"

    .line 38
    .line 39
    invoke-static {p1, p2, p3}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/starburst/sdk/core/AiAgentSdk;->sdkPath:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p1, Ljava/io/File;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/starburst/sdk/core/AiAgentSdk;->sdkPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo p3, "\u6587\u4ef6\u521b\u5efa"

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const-string/jumbo p1, "\u6210\u529f"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo p1, "\u5931\u8d25"

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, "-"

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/starburst/sdk/core/AiAgentSdk;->sdkPath:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "HttpUtil"

    .line 97
    .line 98
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->getInstance()Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/starburst/sdk/core/AiAgentSdk;->mContext:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->init(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    iget-object p2, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 113
    .line 114
    new-instance p3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v0, "api_version---"

    .line 117
    .line 118
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 132
    .line 133
    sget-object p2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p3, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v1, "model---"

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, "--brand---"

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p3, p1}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 163
    .line 164
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 165
    .line 166
    iget-object p3, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v1, "product---"

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p1, "--manufacturer---"

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p3, p1}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public initBtMsg(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "initBtMsg "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getConnectedDeviceCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/starburst/sdk/core/AiAgentSdk;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "Connected device count = "

    .line 23
    .line 24
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getConnectedDeviceCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->syncTime()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/AiAgentSdk;->setDeviceConnected(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/starburst/sdk/core/AiAgentSdk;->getAgent()Lcom/starburst/sdk/core/device/api/IAliAgent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/starburst/sdk/core/AiAgentSdk$1;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/AiAgentSdk$1;-><init>(Lcom/starburst/sdk/core/AiAgentSdk;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/starburst/sdk/core/device/api/IAliAgent;->customBtImpl(Lcom/starburst/sdk/core/device/bt/api/IAliBt;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p2}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->sendDeviceInit(Lcom/starburst/sdk/core/device/bt/api/IOnBtInitStateListener;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->mBtDataUpload:Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->init(Lcom/starburst/sdk/core/device/bt/api/IBtDataUploadCallback;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/AckQueue;->getInstance()Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/AckQueue;->init()V

    .line 90
    .line 91
    .line 92
    new-instance p2, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/starburst/sdk/core/AiAgentSdk$2;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lcom/starburst/sdk/core/AiAgentSdk$2;-><init>(Lcom/starburst/sdk/core/AiAgentSdk;Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v1, 0x2710

    .line 103
    .line 104
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public isDeviceConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->deviceConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method public onReceicerData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->getInstance()Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/starburst/sdk/core/device/bt/BtMsgReceiverHandler;->onReceiverData(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBtMsgCallback(Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/AiAgentSdk;->mIBtMsgCallback:Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;->setReceivedCallBack(Lcom/starburst/sdk/core/device/bt/api/IBtReceiverCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/starburst/sdk/core/AiAgentSdk;->mIBtMsgCallback:Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->init(Lcom/starburst/sdk/core/device/bt/api/IBtMsgCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setDeviceConnected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/AiAgentSdk;->deviceConnected:Z

    .line 2
    .line 3
    return-void
.end method
