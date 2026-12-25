.class public Lcom/starburst/sdk/common/okhttp/request/PostFileRequest;
.super Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;
.source "SourceFile"


# static fields
.field private static MEDIA_TYPE_STREAM:Lokhttp3/MediaType;


# instance fields
.field private file:Ljava/io/File;

.field private mediaType:Lokhttp3/MediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "application/octet-stream"

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/starburst/sdk/common/okhttp/request/PostFileRequest;->MEDIA_TYPE_STREAM:Lokhttp3/MediaType;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/io/File;Lokhttp3/MediaType;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Lokhttp3/MediaType;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p7

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;I)V

    .line 8
    .line 9
    .line 10
    iput-object p5, v0, Lcom/starburst/sdk/common/okhttp/request/PostFileRequest;->file:Ljava/io/File;

    .line 11
    .line 12
    iput-object p6, v0, Lcom/starburst/sdk/common/okhttp/request/PostFileRequest;->mediaType:Lokhttp3/MediaType;

    .line 13
    .line 14
    if-nez p5, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo p2, "the file can not be null !"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/starburst/sdk/common/okhttp/utils/Exceptions;->illegalArgument(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, v0, Lcom/starburst/sdk/common/okhttp/request/PostFileRequest;->mediaType:Lokhttp3/MediaType;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/starburst/sdk/common/okhttp/request/PostFileRequest;->MEDIA_TYPE_STREAM:Lokhttp3/MediaType;

    .line 30
    .line 31
    iput-object p1, v0, Lcom/starburst/sdk/common/okhttp/request/PostFileRequest;->mediaType:Lokhttp3/MediaType;

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public buildRequest(Lokhttp3/RequestBody;)Lokhttp3/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->builder:Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public buildRequestBody()Lokhttp3/RequestBody;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/PostFileRequest;->mediaType:Lokhttp3/MediaType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/common/okhttp/request/PostFileRequest;->file:Ljava/io/File;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public wrapRequestBody(Lokhttp3/RequestBody;Lcom/starburst/sdk/common/okhttp/callback/Callback;)Lokhttp3/RequestBody;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/common/okhttp/request/PostFileRequest$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2}, Lcom/starburst/sdk/common/okhttp/request/PostFileRequest$1;-><init>(Lcom/starburst/sdk/common/okhttp/request/PostFileRequest;Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody$Listener;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
