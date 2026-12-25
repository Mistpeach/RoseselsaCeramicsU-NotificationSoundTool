.class public Lcom/starburst/sdk/common/okhttp/builder/HeadBuilder;
.super Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;
    .locals 9

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->tag:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->headers:Ljava/util/Map;

    .line 10
    .line 11
    iget v8, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->id:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "HEAD"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;-><init>(Lokhttp3/RequestBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
