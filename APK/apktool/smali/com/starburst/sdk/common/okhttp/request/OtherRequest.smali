.class public Lcom/starburst/sdk/common/okhttp/request/OtherRequest;
.super Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;
.source "SourceFile"


# static fields
.field private static MEDIA_TYPE_PLAIN:Lokhttp3/MediaType;


# instance fields
.field private content:Ljava/lang/String;

.field private method:Ljava/lang/String;

.field private requestBody:Lokhttp3/RequestBody;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "text/plain;charset=utf-8"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->MEDIA_TYPE_PLAIN:Lokhttp3/MediaType;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lokhttp3/RequestBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p4

    .line 3
    move-object v2, p5

    .line 4
    move-object v3, p6

    .line 5
    move-object v4, p7

    .line 6
    move v5, p8

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->requestBody:Lokhttp3/RequestBody;

    .line 11
    .line 12
    iput-object p3, v0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->method:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->content:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public buildRequest(Lokhttp3/RequestBody;)Lokhttp3/Request;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->method:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "PUT"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->builder:Lokhttp3/Request$Builder;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->method:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "DELETE"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->builder:Lokhttp3/Request$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->delete()Lokhttp3/Request$Builder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->builder:Lokhttp3/Request$Builder;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->delete(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->method:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "HEAD"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->builder:Lokhttp3/Request$Builder;

    .line 52
    .line 53
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->method:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "PATCH"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->builder:Lokhttp3/Request$Builder;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->patch(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/common/okhttp/request/OkHttpRequest;->builder:Lokhttp3/Request$Builder;

    .line 73
    .line 74
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public buildRequestBody()Lokhttp3/RequestBody;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->requestBody:Lokhttp3/RequestBody;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->content:Ljava/lang/String;

    .line 6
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
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->method:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lokhttp3/internal/http/HttpMethod;->requiresRequestBody(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "requestBody and content can not be null in method:"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->method:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/starburst/sdk/common/okhttp/utils/Exceptions;->illegalArgument(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->requestBody:Lokhttp3/RequestBody;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->content:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->MEDIA_TYPE_PLAIN:Lokhttp3/MediaType;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->content:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->requestBody:Lokhttp3/RequestBody;

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/request/OtherRequest;->requestBody:Lokhttp3/RequestBody;

    .line 66
    .line 67
    return-object v0
.end method
