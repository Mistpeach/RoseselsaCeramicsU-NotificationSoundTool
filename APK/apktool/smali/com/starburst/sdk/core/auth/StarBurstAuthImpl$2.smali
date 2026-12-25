.class Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$2;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->getTokenInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;

.field final synthetic val$tokenReceivedCallback:Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$2;->this$0:Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$2;->val$tokenReceivedCallback:Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/callback/Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$2;->val$tokenReceivedCallback:Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p1, p3}, Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;->onTokenReceivedFailed(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string p1, "StartBurstAuthImpl"

    .line 13
    .line 14
    const-string p3, "Token request failed"

    .line 15
    .line 16
    invoke-static {p1, p3, p2}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResponse(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string v0, "StartBurstAuthImpl"

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string p2, "Token response: "

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/google/gson/Gson;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 45
    .line 46
    .line 47
    const-class p2, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;

    .line 48
    .line 49
    invoke-virtual {p1, v1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getToken()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;->getPpeEnv()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lcom/starburst/sdk/utils/k;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$2;->val$tokenReceivedCallback:Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-interface {p2, p1}, Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;->onTokenReceived(Lcom/starburst/sdk/core/auth/model/GetTokenResponseBean;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$2;->val$tokenReceivedCallback:Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const-string p2, "get token fail"

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;->onTokenReceivedFailed(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "get token failed: httpCode="

    .line 109
    .line 110
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, ", body="

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$2;->val$tokenReceivedCallback:Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;

    .line 136
    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    invoke-interface {p2, p1}, Lcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;->onTokenReceivedFailed(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 143
    return-object p1
.end method
