.class public final Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/PodcastManager;->startPodcast(Ljava/lang/String;Lcom/starburst/sdk/api/IPodcastCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $effectiveCallback:Lcom/starburst/sdk/api/IPodcastCallback;

.field final synthetic $requestBody:Ljava/lang/String;

.field final synthetic this$0:Lcom/starburst/sdk/business/PodcastManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/PodcastManager;Ljava/lang/String;Lcom/starburst/sdk/api/IPodcastCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;->this$0:Lcom/starburst/sdk/business/PodcastManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;->$requestBody:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;->$effectiveCallback:Lcom/starburst/sdk/api/IPodcastCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 4

    .line 1
    const-string v0, "authInfoRes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getPodcastStreamUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "podcast targetUrl ==> "

    .line 11
    .line 12
    const-string v2, "PodcastManager"

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 18
    .line 19
    const-string v2, "application/json;charset=utf-8"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;->this$0:Lcom/starburst/sdk/business/PodcastManager;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;->$requestBody:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v1, v3}, Lcom/starburst/sdk/business/PodcastManager;->access$createRequestBodyCompat(Lcom/starburst/sdk/business/PodcastManager;Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lokhttp3/Request$Builder;

    .line 34
    .line 35
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;->this$0:Lcom/starburst/sdk/business/PodcastManager;

    .line 46
    .line 47
    invoke-static {v2, v0, p1}, Lcom/starburst/sdk/business/PodcastManager;->access$addCommonHeaders(Lcom/starburst/sdk/business/PodcastManager;Lokhttp3/Request$Builder;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;->this$0:Lcom/starburst/sdk/business/PodcastManager;

    .line 54
    .line 55
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;->$effectiveCallback:Lcom/starburst/sdk/api/IPodcastCallback;

    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Lcom/starburst/sdk/business/PodcastManager;->access$doRequest(Lcom/starburst/sdk/business/PodcastManager;Lokhttp3/Request;Lcom/starburst/sdk/api/IPodcastCallback;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onLoadFailed()V
    .locals 3

    .line 1
    const-string v0, "PodcastManager"

    .line 2
    .line 3
    const-string v1, "Podcast auth info load failed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/business/PodcastManager$startPodcast$1;->$effectiveCallback:Lcom/starburst/sdk/api/IPodcastCallback;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    const-string/jumbo v2, "\u9274\u6743\u4fe1\u606f\u83b7\u53d6\u5931\u8d25"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/starburst/sdk/api/IPodcastCallback;->onError(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
