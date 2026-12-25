.class Lcom/starburst/sdk/core/feed/FeedManager$3$1;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager$3;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/FeedManager$3;

.field final synthetic val$authInfo:Lcom/starburst/sdk/resp/AuthInfoRes;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager$3;Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->val$authInfo:Lcom/starburst/sdk/resp/AuthInfoRes;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$3;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\uff1a"

    .line 10
    .line 11
    .line 12
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;->onFailure(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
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
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_1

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
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$3;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$3;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/FeedManager;->access$000(Lcom/starburst/sdk/core/feed/FeedManager;)Lcom/google/gson/Gson;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-class v0, Lcom/starburst/sdk/core/feed/model/TagListResponse;

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/starburst/sdk/core/feed/model/TagListResponse;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/TagListResponse;->isSuccess()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$3;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$3;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$100(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/model/TagListResponse;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$3;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$3;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$200(Lcom/starburst/sdk/core/feed/FeedManager;)Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->setLastTagSyncTime(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$3;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$3;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$300(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$3;

    .line 77
    .line 78
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/FeedManager$3;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$3;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$200(Lcom/starburst/sdk/core/feed/FeedManager;)Lcom/starburst/sdk/core/feed/model/LocalFeedState;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p2, p1}, Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;->onSuccess(Lcom/starburst/sdk/core/feed/model/LocalFeedState;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$3;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$3;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string/jumbo v1, "\u4e91\u7aef\u54cd\u5e94\u5931\u8d25\uff1a"

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/TagListResponse;->getMsg()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p2, p1}, Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;->onFailure(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$3;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$3;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;

    .line 124
    .line 125
    if-eqz p2, :cond_2

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string/jumbo v1, "\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\uff0c\u72b6\u6001\u7801\uff1a"

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p2, v0}, Lcom/starburst/sdk/core/feed/FeedManager$TagSyncCallback;->onFailure(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/16 p2, 0x191

    .line 154
    .line 155
    if-ne p1, p2, :cond_2

    .line 156
    .line 157
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$3;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/FeedManager$3;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 168
    .line 169
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/FeedManager;->access$400(Lcom/starburst/sdk/core/feed/FeedManager;)Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$3$1;->val$authInfo:Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 174
    .line 175
    invoke-static {p1, p2, v0}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->tokenError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 179
    return-object p1
.end method
