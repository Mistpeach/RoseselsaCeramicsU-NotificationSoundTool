.class Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask$1;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveValue(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveValue--value--"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "[\"\\[ \\]]"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveValue--data--"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, La6/f;->p0([B)Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    move-result-object p1

    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;

    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$500(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->setId(I)V

    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "js result--"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;

    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->requestHttp(Lcom/starburst/sdk/core/device/bt/http/HttpRequestBean;)V

    :cond_2
    :goto_0
    return-void
.end method
