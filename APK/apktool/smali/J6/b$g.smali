.class public final LJ6/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ6/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LJ6/b;


# direct methods
.method public constructor <init>(LJ6/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ6/b$g;->d:LJ6/b;

    .line 5
    .line 6
    iput-object p2, p0, LJ6/b$g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LJ6/b$g;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LJ6/b$g;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onTokenReceived(Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, LJ6/b$g;->d:LJ6/b;

    .line 14
    .line 15
    iget-object v1, v0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getToken()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getToken()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getExpireTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    sput-wide v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getAppId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getAppId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sput-object p1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    sget-object p1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, LJ6/b$g;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, p0, LJ6/b$g;->b:Ljava/lang/String;

    .line 72
    .line 73
    filled-new-array {p1, v3, v5, v6, v4}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v3, "appId=%s&token=%s&productKey=%s&deviceName=%s&timestamp=%d"

    .line 78
    .line 79
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v3, p0, LJ6/b$g;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3, p1}, Lcom/starburst/sdk/common/utils/SignUtils;->hmacSHA256(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sput-object v4, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v4, LJ6/b;->p:Ljava/lang/String;

    .line 92
    .line 93
    const-string v5, "(onTokenReceived) signContent ==> "

    .line 94
    .line 95
    const-string v6, ", deviceSecret ==> "

    .line 96
    .line 97
    invoke-static {v5, p1, v6}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, ", businessSign ==> "

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget-object v3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v4, p1}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sput-object p1, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->isAuthSuccess()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    const/4 p1, 0x1

    .line 134
    invoke-static {p1}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->setIsAuthSuccess(Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->refresh(Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v1, "auth.connect success: tokenLen="

    .line 148
    .line 149
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v1, :cond_1

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", expireTime="

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-wide v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 171
    .line 172
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v4, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, v0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 183
    .line 184
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMobileDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {p1, v1}, Lcom/starburst/sdk/api/IConnectionCallback;->onAuthentication(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 196
    .line 197
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMobileDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {p1, v1}, Lcom/starburst/sdk/api/IConnectionCallback;->onIotConnected(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    sget-wide v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 209
    .line 210
    invoke-static {v0, v1, v2}, LJ6/b;->a(LJ6/b;J)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_3
    sget-object p1, LJ6/b;->p:Ljava/lang/String;

    .line 215
    .line 216
    const-string v1, "auth.connect failed: reason=token empty"

    .line 217
    .line 218
    invoke-static {p1, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, v0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 222
    .line 223
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMobileDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string/jumbo v1, "token empty"

    .line 232
    .line 233
    .line 234
    const/16 v2, -0x7d1

    .line 235
    .line 236
    invoke-interface {p1, v0, v1, v2}, Lcom/starburst/sdk/api/IConnectionCallback;->onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    :cond_4
    return-void
.end method

.method public final onTokenReceivedFailed(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "auth.token failed: msg="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LJ6/b$g;->d:LJ6/b;

    .line 21
    .line 22
    iget-object v0, v0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 23
    .line 24
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMobileDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "getToken failed: "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 v2, -0x7d1

    .line 47
    .line 48
    invoke-interface {v0, v1, p1, v2}, Lcom/starburst/sdk/api/IConnectionCallback;->onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
