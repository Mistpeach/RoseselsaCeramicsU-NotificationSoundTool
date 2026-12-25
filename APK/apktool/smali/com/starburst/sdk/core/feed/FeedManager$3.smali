.class Lcom/starburst/sdk/core/feed/FeedManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager;->syncTagList(Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/FeedManager;

.field final synthetic val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$3;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$3;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->post()Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getFeedTagUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addCommonHeaders(Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 20
    .line 21
    const-string v1, "feed"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/builder/PostFormBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/starburst/sdk/core/feed/FeedManager$3$1;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager$3$1;-><init>(Lcom/starburst/sdk/core/feed/FeedManager$3;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onLoadFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$3;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u9274\u6743\u4fe1\u606f\u83b7\u53d6\u5931\u8d25\uff0c\u65e0\u6cd5\u540c\u6b65\u6807\u7b7e"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;->onFailure(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
