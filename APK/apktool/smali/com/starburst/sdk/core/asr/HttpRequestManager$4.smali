.class Lcom/starburst/sdk/core/asr/HttpRequestManager$4;
.super Lokhttp3/sse/EventSourceListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/asr/HttpRequestManager;->doRequest(Lokhttp3/Request;Lcom/starburst/sdk/api/ISplitRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

.field final synthetic val$callback:Lcom/starburst/sdk/api/ISplitRequestCallback;

.field final synthetic val$seq:I


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/asr/HttpRequestManager;ILcom/starburst/sdk/api/ISplitRequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$seq:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$callback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lokhttp3/sse/EventSourceListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/sse/EventSource;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$seq:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$500(Lcom/starburst/sdk/core/asr/HttpRequestManager;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "speech.textTranslate.sse closed"

    .line 13
    .line 14
    const-string v0, "HttpRequestManager"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "onClosed--"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$callback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onClose()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public onEvent(Lokhttp3/sse/EventSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$seq:I

    .line 2
    .line 3
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$500(Lcom/starburst/sdk/core/asr/HttpRequestManager;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "onEvent--"

    .line 13
    .line 14
    const-string p2, "HttpRequestManager"

    .line 15
    .line 16
    invoke-static {p1, p4, p2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$callback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-class p1, Lcom/starburst/sdk/req/AsrSse;

    .line 24
    .line 25
    invoke-static {p1, p4}, Lcom/starburst/sdk/utils/e;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/starburst/sdk/req/AsrSse;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$callback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onResult(Lcom/starburst/sdk/req/AsrSse;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onFailure(Lokhttp3/sse/EventSource;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$seq:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$500(Lcom/starburst/sdk/core/asr/HttpRequestManager;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$seq:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$600(Lcom/starburst/sdk/core/asr/HttpRequestManager;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "HttpRequestManager"

    .line 21
    .line 22
    if-gt p1, v0, :cond_2

    .line 23
    .line 24
    const-string p1, "speech.textTranslate.sse canceled"

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "onFailure: canceled"

    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$callback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onClose()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :cond_2
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "401"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMasterDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$700(Lcom/starburst/sdk/core/asr/HttpRequestManager;)Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$000(Lcom/starburst/sdk/core/asr/HttpRequestManager;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, p2, v0}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->tokenError(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "onFailure: t = "

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-string p2, "null"

    .line 105
    .line 106
    :goto_1
    invoke-static {p1, p2, v1}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    const/4 p1, 0x0

    .line 110
    if-eqz p3, :cond_5

    .line 111
    .line 112
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    :try_start_0
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :catch_0
    :cond_5
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$callback:Lcom/starburst/sdk/api/ISplitRequestCallback;

    .line 127
    .line 128
    const-string p3, "request fail"

    .line 129
    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    move-object v0, p1

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object v0, p3

    .line 141
    :goto_3
    const/16 v2, 0x2711

    .line 142
    .line 143
    invoke-interface {p2, v2, v0}, Lcom/starburst/sdk/api/ISplitRequestCallback;->onError(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v0, "speech.textTranslate.sse failed: "

    .line 149
    .line 150
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    move-object v0, p1

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move-object v0, p3

    .line 162
    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v0, "onFailure--"

    .line 175
    .line 176
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move-object p1, p3

    .line 187
    :goto_5
    invoke-static {p2, p1, v1}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public onOpen(Lokhttp3/sse/EventSource;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->val$seq:I

    .line 2
    .line 3
    iget-object p2, p0, Lcom/starburst/sdk/core/asr/HttpRequestManager$4;->this$0:Lcom/starburst/sdk/core/asr/HttpRequestManager;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/starburst/sdk/core/asr/HttpRequestManager;->access$500(Lcom/starburst/sdk/core/asr/HttpRequestManager;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p1, "speech.textTranslate.sse open"

    .line 13
    .line 14
    const-string p2, "HttpRequestManager"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "onOpen--"

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
