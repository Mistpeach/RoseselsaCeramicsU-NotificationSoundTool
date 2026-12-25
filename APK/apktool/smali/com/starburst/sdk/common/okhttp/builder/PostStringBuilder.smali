.class public Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;
.super Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder<",
        "Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private mediaType:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;
    .locals 8

    .line 1
    new-instance v0, Lcom/starburst/sdk/common/okhttp/request/PostStringRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->tag:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->headers:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType:Lokhttp3/MediaType;

    .line 14
    .line 15
    iget v7, p0, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->id:I

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/starburst/sdk/common/okhttp/request/PostStringRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lokhttp3/MediaType;I)V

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

.method public content(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mediaType(Lokhttp3/MediaType;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType:Lokhttp3/MediaType;

    .line 2
    .line 3
    return-object p0
.end method
