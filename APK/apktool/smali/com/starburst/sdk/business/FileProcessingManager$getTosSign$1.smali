.class public final Lcom/starburst/sdk/business/FileProcessingManager$getTosSign$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/FileProcessingManager;->getTosSign(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/starburst/sdk/common/okhttp/callback/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/FileProcessingManager$getTosSign$1;->$callback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 2

    .line 1
    const-string v0, "authInfoRes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->get()Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getUploadFileSignUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addCommonHeaders(Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded()Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;

    .line 31
    .line 32
    const-string v0, "expireMinute"

    .line 33
    .line 34
    const-string v1, "10"

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/builder/GetBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/starburst/sdk/business/FileProcessingManager$getTosSign$1;->$callback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onLoadFailed()V
    .locals 0

    .line 1
    return-void
.end method
