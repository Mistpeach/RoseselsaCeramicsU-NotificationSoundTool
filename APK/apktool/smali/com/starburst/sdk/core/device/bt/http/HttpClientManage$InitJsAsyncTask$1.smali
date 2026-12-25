.class Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask$1;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v0, "httpJS---"

    .line 8
    .line 9
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$1000(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$100()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "reqWeb--addScript--"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$1002(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Z)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$300(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/webkit/WebView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v0, "javascript:addScript(\'file://"

    .line 46
    .line 47
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->HttpJsPath:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "\')"

    .line 57
    .line 58
    invoke-static {p2, v0, v1}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask$1$1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask$1$1;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$InitJsAsyncTask$1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
