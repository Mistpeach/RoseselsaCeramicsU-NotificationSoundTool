.class Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReqJsAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/webkit/WebView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:doJsHttp(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$400(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->byteArrToHex([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask$1;

    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask$1;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$ReqJsAsyncTask;)V

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
