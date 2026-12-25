.class Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitJsAsyncTask"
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
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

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

    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string v0, "init reqWeb"

    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$800(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init reqWeb error==> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    new-instance v0, Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$800(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$302(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/webkit/WebView;

    move-result-object p1

    const-string v0, "file:///android_asset/httpbyjs.html"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/webkit/WebView;

    move-result-object p1

    new-instance v0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask$1;

    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask$1;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method
