.class public final LJ6/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ6/b;->p(Lcom/starburst/sdk/api/IAuthInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/starburst/sdk/api/IAuthInfoCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LJ6/b;


# direct methods
.method public constructor <init>(LJ6/b;Lcom/starburst/sdk/api/IAuthInfoCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, LJ6/b$a;->e:LJ6/b;

    .line 5
    .line 6
    iput-object p2, p0, LJ6/b$a;->a:Lcom/starburst/sdk/api/IAuthInfoCallback;

    .line 7
    .line 8
    iput-object p3, p0, LJ6/b$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LJ6/b$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LJ6/b$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onTokenReceived(Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;)V
    .locals 7

    .line 1
    iget-object v0, p0, LJ6/b$a;->a:Lcom/starburst/sdk/api/IAuthInfoCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getExpireTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    sput-wide v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getAppId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getAppId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sput-object p1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sput-object p1, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 54
    .line 55
    sget-object p1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, LJ6/b$a;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, LJ6/b$a;->c:Ljava/lang/String;

    .line 66
    .line 67
    filled-new-array {p1, v3, v2, v4, v1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v1, "appId=%s&token=%s&productKey=%s&deviceName=%s&timestamp=%d"

    .line 72
    .line 73
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, LJ6/b$a;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/starburst/sdk/common/utils/SignUtils;->hmacSHA256(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sput-object p1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    invoke-static {p1}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->setIsAuthSuccess(Z)V

    .line 87
    .line 88
    .line 89
    sget-object p1, LJ6/b;->p:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "refreshAuthInfoByPhone: success, token len="

    .line 94
    .line 95
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v3, ", expireTime="

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    sget-wide v5, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 117
    .line 118
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p1, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v5, "auth.refresh success: tokenLen="

    .line 131
    .line 132
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v5, :cond_3

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sget-wide v5, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 152
    .line 153
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {p1, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 164
    .line 165
    invoke-direct {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-wide v5, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 169
    .line 170
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/resp/AuthInfoRes;->setExpireTime(Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/resp/AuthInfoRes;->setToken(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/resp/AuthInfoRes;->setAppId(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->setProductKey(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v4}, Lcom/starburst/sdk/resp/AuthInfoRes;->setDeviceName(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/resp/AuthInfoRes;->setBusinessSign(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/resp/AuthInfoRes;->setTimestamp(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "hmacsha256"

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Lcom/starburst/sdk/resp/AuthInfoRes;->setSignMethod(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, LJ6/b$a;->e:LJ6/b;

    .line 209
    .line 210
    sget-wide v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 211
    .line 212
    invoke-static {v1, v2, v3}, LJ6/b;->a(LJ6/b;J)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/IAuthInfoCallback;->onSuccess(Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_4
    :goto_2
    sget-object p1, LJ6/b;->p:Ljava/lang/String;

    .line 220
    .line 221
    const-string v1, "auth.refresh failed: reason=token empty"

    .line 222
    .line 223
    invoke-static {p1, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/16 p1, -0x7d1

    .line 227
    .line 228
    const-string v1, "refresh token failed: token empty"

    .line 229
    .line 230
    invoke-interface {v0, p1, v1}, Lcom/starburst/sdk/api/IAuthInfoCallback;->onFailure(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final onTokenReceivedFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "auth.refresh failed: msg="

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "refreshAuthInfoByPhone failed: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "refresh token failed: "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 v0, -0x7d1

    .line 52
    .line 53
    iget-object v1, p0, LJ6/b$a;->a:Lcom/starburst/sdk/api/IAuthInfoCallback;

    .line 54
    .line 55
    invoke-interface {v1, v0, p1}, Lcom/starburst/sdk/api/IAuthInfoCallback;->onFailure(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
