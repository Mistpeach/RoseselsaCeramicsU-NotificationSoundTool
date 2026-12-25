.class Lcom/starburst/sdk/core/feed/FeedManager$6$1;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager$6;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/FeedManager$6;

.field final synthetic val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager$6;Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$6$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$6$1;->val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/callback/Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "\u62c9\u53d6\u5185\u5bb9\u5f02\u5e38: "

    .line 2
    .line 3
    .line 4
    const-string p3, "FeedManager"

    .line 5
    .line 6
    invoke-static {p2, p1, p3}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$6$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$6;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;->onFailure(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResponse(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$6$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$6;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$6;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/FeedManager;->access$000(Lcom/starburst/sdk/core/feed/FeedManager;)Lcom/google/gson/Gson;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-class v0, Lcom/starburst/sdk/core/feed/model/ContentListResponse;

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/starburst/sdk/core/feed/model/ContentListResponse;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$6$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$6;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;

    .line 40
    .line 41
    invoke-interface {p2, p1}, Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;->onSuccess(Lcom/starburst/sdk/core/feed/model/ContentListResponse;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string/jumbo v0, "\u62c9\u53d6\u5185\u5bb9\u5931\u8d25\uff1a\u72b6\u6001\u7801="

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v0, "FeedManager"

    .line 65
    .line 66
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$6$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$6;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v1, "\u72b6\u6001\u7801="

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {p2, v0}, Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;->onFailure(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/16 p2, 0x191

    .line 100
    .line 101
    if-ne p1, p2, :cond_1

    .line 102
    .line 103
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$6$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$6;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$6;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 114
    .line 115
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/FeedManager;->access$400(Lcom/starburst/sdk/core/feed/FeedManager;)Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$6$1;->val$authInfoRes:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 120
    .line 121
    invoke-static {p1, p2, v0}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->tokenError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 125
    return-object p1
.end method
