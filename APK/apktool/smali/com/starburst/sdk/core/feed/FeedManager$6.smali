.class Lcom/starburst/sdk/core/feed/FeedManager$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager;->asyncPullTagContent(Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/FeedManager;

.field final synthetic val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;

.field final synthetic val$pageNum:I

.field final synthetic val$pageSize:I

.field final synthetic val$tagId:Ljava/lang/String;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$type:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$tagId:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$pageNum:I

    .line 10
    .line 11
    iput p6, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$pageSize:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "FeedManager"

    .line 4
    .line 5
    const-string/jumbo v0, "\u62c9\u53d6\u5185\u5bb9\u5931\u8d25\uff1a\u9274\u6743\u4fe1\u606f\u4e3a\u7a7a"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;

    .line 12
    .line 13
    const-string/jumbo v0, "\u9274\u6743\u4fe1\u606f\u4e3a\u7a7a"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;->onFailure(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string/jumbo v1, "type"

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$type:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "tagId"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$tagId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "width"

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 53
    .line 54
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalWidth:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v1, "height"

    .line 60
    .line 61
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 70
    .line 71
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalHeight:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v1, "pageNum"

    .line 77
    .line 78
    iget v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$pageNum:I

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v1, "pageSize"

    .line 84
    .line 85
    iget v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$pageSize:I

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->postString()Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {}, Lcom/starburst/sdk/core/network/NetworkConstants;->getFeedContentUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->url(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addCommonHeaders(Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 109
    .line 110
    const-string v2, "feed"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;->addPpeHeadersIfNeeded(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/OkHttpRequestBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 117
    .line 118
    const-string v2, "application/json; charset=utf-8"

    .line 119
    .line 120
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->mediaType(Lokhttp3/MediaType;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->content(Ljava/lang/String;)Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/starburst/sdk/common/okhttp/builder/PostStringBuilder;->build()Lcom/starburst/sdk/common/okhttp/request/RequestCall;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/starburst/sdk/core/feed/FeedManager$6$1;

    .line 141
    .line 142
    invoke-direct {v1, p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager$6$1;-><init>(Lcom/starburst/sdk/core/feed/FeedManager$6;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/common/okhttp/request/RequestCall;->execute(Lcom/starburst/sdk/common/okhttp/callback/Callback;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catch_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;

    .line 150
    .line 151
    const-string/jumbo v0, "\u6784\u5efa JSON \u8bf7\u6c42\u4f53\u5931\u8d25\uff1a"

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;->onFailure(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public onLoadFailed()V
    .locals 2

    .line 1
    const-string v0, "FeedManager"

    .line 2
    .line 3
    const-string/jumbo v1, "\u62c9\u53d6\u5185\u5bb9\u5931\u8d25\uff1a\u83b7\u53d6\u9274\u6743\u4fe1\u606f\u5931\u8d25"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$6;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;

    .line 10
    .line 11
    const-string/jumbo v1, "\u83b7\u53d6\u9274\u6743\u4fe1\u606f\u5931\u8d25"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/starburst/sdk/core/feed/FeedManager$ContentListResponseCallback;->onFailure(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
