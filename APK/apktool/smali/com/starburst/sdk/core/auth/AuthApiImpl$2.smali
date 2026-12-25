.class Lcom/starburst/sdk/core/auth/AuthApiImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/auth/AuthApiImpl;->refreshExpiredToken(Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/auth/AuthApiImpl;

.field final synthetic val$callback:Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/auth/AuthApiImpl;Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$2;->this$0:Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$2;->val$callback:Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTokenReceived(Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getExpireTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getPpeEnv()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->access$002(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getAppId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getAppId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sput-object p1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sput-object p1, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 59
    .line 60
    sget-object p1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v4, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {p1, v2, v3, v4, v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "appId=%s&token=%s&productKey=%s&deviceName=%s&timestamp=%d"

    .line 77
    .line 78
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/starburst/sdk/common/utils/SignUtils;->hmacSHA256(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sput-object p1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->access$200()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/starburst/sdk/resp/AuthInfoRes;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-wide v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setExpireTime(Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setToken(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setAppId(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setProductKey(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setDeviceName(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setBusinessSign(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setTimestamp(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "hmacsha256"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/resp/AuthInfoRes;->setSignMethod(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$2;->val$callback:Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;->onUpdateSuccess(Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$2;->val$callback:Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;->onUpdateFailed()V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method public onTokenReceivedFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "refresh expired token failed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "AliLpImpl"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/AuthApiImpl$2;->val$callback:Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;->onUpdateFailed()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
