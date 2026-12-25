.class public Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;
.super Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder<",
        "Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private method:Ljava/lang/String;

.field private requestBody:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;->method:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;
    .locals 9

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;->requestBody:Lokhttp3/RequestBody;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;->content:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;->method:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->tag:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->headers:Ljava/util/Map;

    .line 16
    .line 17
    iget v8, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->id:I

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;-><init>(Lokhttp3/RequestBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public requestBody(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public requestBody(Lokhttp3/RequestBody;)Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/builder/OtherRequestBuilder;->requestBody:Lokhttp3/RequestBody;

    return-object p0
.end method
