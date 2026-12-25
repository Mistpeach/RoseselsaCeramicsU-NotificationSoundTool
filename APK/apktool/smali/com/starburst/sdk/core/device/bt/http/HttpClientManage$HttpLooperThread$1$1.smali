.class Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1$1;->this$2:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChange(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1$1;->this$2:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$000(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x3ee

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1$1;->this$2:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$000(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-wide/32 v1, 0xea60

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
