.class Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HttpLooperThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread$1;-><init>(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$002(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;Landroid/os/Handler;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$800(Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "deviceAuthInfo"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 28
    .line 29
    const-string v2, "HttpJsPath"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v1, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->HttpJsPath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->access$100()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "HttpJsPath==> "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage$HttpLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/starburst/sdk/core/device/bt/http/HttpClientManage;->HttpJsPath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
