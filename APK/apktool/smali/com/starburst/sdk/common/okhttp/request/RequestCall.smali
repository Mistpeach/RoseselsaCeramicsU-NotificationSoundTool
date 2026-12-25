.class public Lcom/starburst/sdk/common/okhttp/request/RequestCall;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private call:Lokhttp3/Call;

.field private callTimeOut:J

.field private clone:Lokhttp3/OkHttpClient;

.field private connTimeOut:J

.field private okHttpRequest:Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;

.field private readTimeOut:J

.field private request:Lokhttp3/Request;

.field private writeTimeOut:J


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->okHttpRequest:Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;

    .line 5
    .line 6
    return-void
.end method

.method private generateRequest(Lcom/starburst/sdk/common/okhttp/callback/Callback;)Lokhttp3/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->okHttpRequest:Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->generateRequest(Lcom/starburst/sdk/common/okhttp/callback/Callback;)Lokhttp3/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method


# virtual methods
.method public buildCall(Lcom/starburst/sdk/common/okhttp/callback/Callback;)Lokhttp3/Call;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->generateRequest(Lcom/starburst/sdk/common/okhttp/callback/Callback;)Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->request:Lokhttp3/Request;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->readTimeOut:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-gtz p1, :cond_1

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->writeTimeOut:J

    .line 16
    .line 17
    cmp-long v4, v4, v2

    .line 18
    .line 19
    if-gtz v4, :cond_1

    .line 20
    .line 21
    iget-wide v4, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->connTimeOut:J

    .line 22
    .line 23
    cmp-long v4, v4, v2

    .line 24
    .line 25
    if-gtz v4, :cond_1

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->callTimeOut:J

    .line 28
    .line 29
    cmp-long v4, v4, v2

    .line 30
    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getInstance()Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->request:Lokhttp3/Request;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->call:Lokhttp3/Call;

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_1
    :goto_1
    const-wide/16 v4, 0x2710

    .line 52
    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-wide v0, v4

    .line 57
    :goto_2
    iput-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->readTimeOut:J

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->writeTimeOut:J

    .line 60
    .line 61
    cmp-long p1, v0, v2

    .line 62
    .line 63
    if-lez p1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-wide v0, v4

    .line 67
    :goto_3
    iput-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->writeTimeOut:J

    .line 68
    .line 69
    iget-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->connTimeOut:J

    .line 70
    .line 71
    cmp-long p1, v0, v2

    .line 72
    .line 73
    if-lez p1, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-wide v0, v4

    .line 77
    :goto_4
    iput-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->connTimeOut:J

    .line 78
    .line 79
    iget-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->callTimeOut:J

    .line 80
    .line 81
    cmp-long p1, v0, v2

    .line 82
    .line 83
    if-lez p1, :cond_5

    .line 84
    .line 85
    move-wide v4, v0

    .line 86
    :cond_5
    iput-wide v4, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->callTimeOut:J

    .line 87
    .line 88
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getInstance()Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->readTimeOut:J

    .line 101
    .line 102
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->writeTimeOut:J

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->connTimeOut:J

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->callTimeOut:J

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->clone:Lokhttp3/OkHttpClient;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_5
    iget-object p1, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->call:Lokhttp3/Call;

    .line 134
    .line 135
    return-object p1
.end method

.method public callTimeOut(J)Lcom/starburst/sdk/common/okhttp/request/RequestCall;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->callTimeOut:J

    .line 2
    .line 3
    return-object p0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->call:Lokhttp3/Call;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public connTimeOut(J)Lcom/starburst/sdk/common/okhttp/request/RequestCall;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->connTimeOut:J

    .line 2
    .line 3
    return-object p0
.end method

.method public execute()Lokhttp3/Response;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->buildCall(Lcom/starburst/sdk/common/okhttp/callback/Callback;)Lokhttp3/Call;

    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->call:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    return-object v0
.end method

.method public execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->buildCall(Lcom/starburst/sdk/common/okhttp/callback/Callback;)Lokhttp3/Call;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->request:Lokhttp3/Request;

    invoke-virtual {p0}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->getOkHttpRequest()Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->getId()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/starburst/sdk/common/okhttp/callback/Callback;->onBefore(Lokhttp3/Request;I)V

    :cond_0
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getInstance()Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->execute(Lcom/starburst/sdk/common/okhttp/request/RequestCall;Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    return-void
.end method

.method public getCall()Lokhttp3/Call;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->call:Lokhttp3/Call;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOkHttpRequest()Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->okHttpRequest:Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequest()Lokhttp3/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->request:Lokhttp3/Request;

    .line 2
    .line 3
    return-object v0
.end method

.method public readTimeOut(J)Lcom/starburst/sdk/common/okhttp/request/RequestCall;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->readTimeOut:J

    .line 2
    .line 3
    return-object p0
.end method

.method public writeTimeOut(J)Lcom/starburst/sdk/common/okhttp/request/RequestCall;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->writeTimeOut:J

    .line 2
    .line 3
    return-object p0
.end method
