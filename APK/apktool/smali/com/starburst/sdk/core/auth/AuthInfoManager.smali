.class public Lcom/starburst/sdk/core/auth/AuthInfoManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AuthInfoManager"

.field private static final TOKEN_ERROR_LOCK:Ljava/lang/Object;

.field private static final UNAUTHORIZED_REFRESH_INTERVAL_MS:J = 0xbb8L

.field private static sLastUnauthorizedCacheKey:Ljava/lang/String; = ""

.field private static sLastUnauthorizedRefreshAt:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthInfoManager;->TOKEN_ERROR_LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildFreshAuthInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/resp/AuthInfoRes;
    .locals 5

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {p3, p2, p4, p5, v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "appId=%s&token=%s&productKey=%s&deviceName=%s&timestamp=%d"

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/starburst/sdk/common/utils/SignUtils;->hmacSHA256(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 66
    .line 67
    sput-object v2, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 68
    .line 69
    const-string v1, "refresh cached businessSign: timestamp="

    .line 70
    .line 71
    const-string v3, ", signLen="

    .line 72
    .line 73
    invoke-static {v1, v2, v3}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_0
    const-string v4, "AuthInfoManager"

    .line 86
    .line 87
    invoke-static {v1, v3, v4}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v1, v2

    .line 91
    :cond_1
    new-instance v2, Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 92
    .line 93
    invoke-direct {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v2, p0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setExpireTime(Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->setToken(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p3}, Lcom/starburst/sdk/resp/AuthInfoRes;->setAppId(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p4}, Lcom/starburst/sdk/resp/AuthInfoRes;->setProductKey(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p5}, Lcom/starburst/sdk/resp/AuthInfoRes;->setDeviceName(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setBusinessSign(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lcom/starburst/sdk/resp/AuthInfoRes;->setTimestamp(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p0, "hmacsha256"

    .line 122
    .line 123
    invoke-virtual {v2, p0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setSignMethod(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2
.end method

.method public static clearAuthInfo(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/starburst/sdk/utils/k;->e(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->clearPpeEnv()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    sput-wide v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 11
    .line 12
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 17
    .line 18
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 19
    .line 20
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 21
    .line 22
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productSecret:Ljava/lang/String;

    .line 23
    .line 24
    sput-object v0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sAuthTimestamp:Ljava/lang/String;

    .line 25
    .line 26
    sput-object v0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->setIsAuthSuccess(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->clearAuthenticating()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-wide v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 6
    .line 7
    sget-object v4, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v5, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v6, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, v6

    .line 14
    sget-object v6, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 15
    .line 16
    move-object v8, v7

    .line 17
    sget-object v7, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    cmp-long v11, v9, v2

    .line 24
    .line 25
    if-lez v11, :cond_0

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v11, 0x0

    .line 30
    :goto_0
    new-instance v14, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v15, "getAuthInfo() ENTER context="

    .line 33
    .line 34
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v15, " callbackNull="

    .line 41
    .line 42
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/4 v15, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v15, 0x0

    .line 50
    :goto_1
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const-string v15, "AuthInfoManager"

    .line 58
    .line 59
    invoke-static {v15, v14}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v14, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v12, "cached auth values: now="

    .line 65
    .line 66
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v9, " expireTime="

    .line 73
    .line 74
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v9, " hasExpire="

    .line 81
    .line 82
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v9, " tokenNull="

    .line 89
    .line 90
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v10, 0x0

    .line 98
    :goto_2
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v10, " tokenLen="

    .line 102
    .line 103
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    const/4 v12, -0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    move/from16 v12, v16

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v12, " appId="

    .line 120
    .line 121
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v13, " productKey="

    .line 128
    .line 129
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-object/from16 v17, v8

    .line 133
    .line 134
    const-string v8, " deviceName="

    .line 135
    .line 136
    move/from16 v18, v11

    .line 137
    .line 138
    const-string v11, " businessSignNull="

    .line 139
    .line 140
    invoke-static {v14, v6, v8, v7, v11}, LA/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-wide/from16 v19, v2

    .line 144
    .line 145
    if-nez v17, :cond_4

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    const/4 v2, 0x0

    .line 150
    :goto_4
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, " businessSignLen="

    .line 154
    .line 155
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    if-nez v17, :cond_5

    .line 159
    .line 160
    const/4 v3, -0x1

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    :goto_5
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v15, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v14, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    move-object/from16 v17, v2

    .line 183
    .line 184
    const-string v2, "AuthApiImpl.getInstance() => "

    .line 185
    .line 186
    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v15, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    if-eqz v18, :cond_6

    .line 200
    .line 201
    const-string v2, "EXPIRED: updateToken()"

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    const-string v2, "NOT_EXPIRED: use cache"

    .line 205
    .line 206
    :goto_6
    const-string v14, "branch => "

    .line 207
    .line 208
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v15, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    if-eqz v18, :cond_8

    .line 216
    .line 217
    sget-object v2, LJ6/b;->o:LJ6/b;

    .line 218
    .line 219
    iput-object v0, v2, LJ6/b;->a:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {v2}, LJ6/b;->k()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_7

    .line 226
    .line 227
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 228
    .line 229
    const-string v2, "refreshAuthInfoByPhoneIfAvailable skip: phone auth unavailable"

    .line 230
    .line 231
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v0, "calling updateToken()..."

    .line 235
    .line 236
    invoke-static {v15, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lcom/starburst/sdk/core/auth/AuthInfoManager$1;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager$1;-><init>(Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v0}, Lcom/starburst/sdk/core/auth/api/IAuthApi;->updateToken(Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_b

    .line 248
    .line 249
    :cond_7
    new-instance v0, LJ6/a;

    .line 250
    .line 251
    const/4 v3, 0x1

    .line 252
    invoke-direct {v0, v3, v1}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v0}, LJ6/b;->p(Lcom/starburst/sdk/api/IAuthInfoCallback;)V

    .line 256
    .line 257
    .line 258
    const-string v0, "branch => EXPIRED: refresh by phone auth"

    .line 259
    .line 260
    invoke-static {v15, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_8
    move-object/from16 v0, v17

    .line 265
    .line 266
    move-wide/from16 v2, v19

    .line 267
    .line 268
    invoke-static/range {v2 .. v7}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->buildFreshAuthInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string/jumbo v4, "use cached authInfoRes =>  expireTime="

    .line 275
    .line 276
    .line 277
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getExpireTime()Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-nez v4, :cond_9

    .line 295
    .line 296
    const/4 v4, 0x1

    .line 297
    goto :goto_7

    .line 298
    :cond_9
    const/4 v4, 0x0

    .line 299
    :goto_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v4, :cond_a

    .line 310
    .line 311
    const/4 v4, -0x1

    .line 312
    goto :goto_8

    .line 313
    :cond_a
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getToken()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-nez v4, :cond_b

    .line 362
    .line 363
    const/4 v12, 0x1

    .line 364
    goto :goto_9

    .line 365
    :cond_b
    const/4 v12, 0x0

    .line 366
    :goto_9
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-nez v0, :cond_c

    .line 377
    .line 378
    const/4 v12, -0x1

    .line 379
    goto :goto_a

    .line 380
    :cond_c
    invoke-virtual {v2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getBusinessSign()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    :goto_a
    invoke-static {v3, v12, v15}, Lcom/starburst/sdk/business/b89;->a56(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    if-eqz v1, :cond_d

    .line 392
    .line 393
    const-string v0, "invoke authInfoGetCallback.onAuthInfoLoad() from cache branch"

    .line 394
    .line 395
    invoke-static {v15, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1, v2}, Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_d
    const-string v0, "authInfoGetCallback is null, drop onAuthInfoLoad (cache branch)"

    .line 403
    .line 404
    invoke-static {v15, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_b
    const-string v0, "getAuthInfo() EXIT"

    .line 408
    .line 409
    invoke-static {v15, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public static handleUnauthorized(Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p2, v0

    .line 11
    :goto_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, -0x1

    .line 19
    :goto_1
    const-string v2, "AuthInfoManager"

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    const-wide v3, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p3, v3, v4}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_2

    .line 37
    :catch_0
    move-exception p3

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "peek unauthorized response body failed: "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {v2, p3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_2
    const/16 p3, 0x191

    .line 60
    .line 61
    if-eq v1, p3, :cond_4

    .line 62
    .line 63
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    const-string p3, "401"

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-static {v0}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->isUnauthorizedBody(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "handleUnauthorized hit: responseCode="

    .line 86
    .line 87
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", throwableMsg="

    .line 94
    .line 95
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p2, ", responseBody="

    .line 102
    .line 103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {v2, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2, p0, p1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->tokenError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method private static isUnauthorizedBody(Ljava/lang/String;)Z
    .locals 2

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
    return v1

    .line 9
    :cond_0
    const-string v0, "\"code\":401"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "\"code\": 401"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static tokenError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 11

    .line 1
    const-string v0, "skip duplicated unauthorized refresh, cacheKey="

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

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
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getProductKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getDeviceName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 40
    .line 41
    :goto_1
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/starburst/sdk/resp/AuthInfoRes;->getAppId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sget-object p2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 59
    .line 60
    :goto_2
    const-string v3, ""

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    const-string v3, "###"

    .line 75
    .line 76
    invoke-static {v1, v3, v2}, Landroid/support/v4/media/session/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_3
    sget-object v4, Lcom/starburst/sdk/core/auth/AuthInfoManager;->TOKEN_ERROR_LOCK:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v4

    .line 83
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_4

    .line 92
    .line 93
    sget-object v7, Lcom/starburst/sdk/core/auth/AuthInfoManager;->sLastUnauthorizedCacheKey:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    sget-wide v7, Lcom/starburst/sdk/core/auth/AuthInfoManager;->sLastUnauthorizedRefreshAt:J

    .line 102
    .line 103
    sub-long v7, v5, v7

    .line 104
    .line 105
    const-wide/16 v9, 0xbb8

    .line 106
    .line 107
    cmp-long v7, v7, v9

    .line 108
    .line 109
    if-gez v7, :cond_4

    .line 110
    .line 111
    const-string p0, "AuthInfoManager"

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    monitor-exit v4

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_4
    sput-wide v5, Lcom/starburst/sdk/core/auth/AuthInfoManager;->sLastUnauthorizedRefreshAt:J

    .line 126
    .line 127
    sput-object v3, Lcom/starburst/sdk/core/auth/AuthInfoManager;->sLastUnauthorizedCacheKey:Ljava/lang/String;

    .line 128
    .line 129
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string/jumbo v4, "tokenError: clear local auth cache and refresh token, cacheKey="

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v4, "AuthInfoManager"

    .line 146
    .line 147
    invoke-static {v4, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    sput-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 157
    .line 158
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    sput-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 165
    .line 166
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    sput-object p2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 173
    .line 174
    :cond_7
    const-wide/16 v0, 0x0

    .line 175
    .line 176
    sput-wide v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 177
    .line 178
    const/4 p2, 0x0

    .line 179
    sput-object p2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 180
    .line 181
    sput-object p2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 182
    .line 183
    const/4 p2, 0x0

    .line 184
    invoke-static {p2}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->setIsAuthSuccess(Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_8

    .line 192
    .line 193
    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const-string v0, ""

    .line 198
    .line 199
    invoke-virtual {p2, v3, v0}, Lcom/starburst/sdk/utils/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    sget-object p2, LJ6/b;->o:LJ6/b;

    .line 203
    .line 204
    iput-object p1, p2, LJ6/b;->a:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {p2}, LJ6/b;->k()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_b

    .line 211
    .line 212
    sget-object p1, LJ6/b;->p:Ljava/lang/String;

    .line 213
    .line 214
    const-string p2, "refreshAuthInfoByPhoneIfAvailable skip: phone auth unavailable"

    .line 215
    .line 216
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    if-nez p0, :cond_9

    .line 220
    .line 221
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :cond_9
    if-nez p0, :cond_a

    .line 230
    .line 231
    const-string p0, "AuthInfoManager"

    .line 232
    .line 233
    const-string/jumbo p1, "tokenError skip refresh: bluetoothDeviceBean is null"

    .line 234
    .line 235
    .line 236
    invoke-static {p0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lcom/starburst/sdk/core/AiAgentSdk;->getAgent()Lcom/starburst/sdk/core/device/api/IAliAgent;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance p2, Lcom/starburst/sdk/core/auth/AuthInfoManager$2;

    .line 249
    .line 250
    invoke-direct {p2}, Lcom/starburst/sdk/core/auth/AuthInfoManager$2;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1, p0, p2}, Lcom/starburst/sdk/core/device/api/IAliAgent;->checkFgsState(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Lcom/starburst/sdk/core/device/bt/callback/IFgsStateCheckCallback;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_b
    new-instance p0, LJ6/a;

    .line 258
    .line 259
    const/4 p1, 0x0

    .line 260
    invoke-direct {p0, p1, p2}, LJ6/a;-><init>(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p0}, LJ6/b;->p(Lcom/starburst/sdk/api/IAuthInfoCallback;)V

    .line 264
    .line 265
    .line 266
    const-string p0, "AuthInfoManager"

    .line 267
    .line 268
    const-string/jumbo p1, "tokenError refresh by phone auth"

    .line 269
    .line 270
    .line 271
    invoke-static {p0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    throw p0
.end method
