.class Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->execute(Lcom/starburst/sdk/common/okhttp/request/RequestCall;Lcom/starburst/sdk/common/okhttp/callback/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

.field final synthetic val$finalCallback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

.field final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/common/okhttp/OkHttpUtils;Lcom/starburst/sdk/common/okhttp/callback/Callback;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->this$0:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$finalCallback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 4
    .line 5
    iput p3, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$id:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->this$0:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$finalCallback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 4
    .line 5
    iget v2, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$id:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->sendFailResultCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/starburst/sdk/common/okhttp/callback/Callback;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->this$0:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 8
    .line 9
    new-instance v1, Ljava/io/IOException;

    .line 10
    .line 11
    const-string v2, "Canceled!"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$finalCallback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 17
    .line 18
    iget v3, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$id:I

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->sendFailResultCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/starburst/sdk/common/okhttp/callback/Callback;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_3

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$finalCallback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 42
    .line 43
    iget v1, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$id:I

    .line 44
    .line 45
    invoke-virtual {v0, p2, v1}, Lcom/starburst/sdk/common/okhttp/callback/Callback;->validateReponse(Lokhttp3/Response;I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->this$0:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 52
    .line 53
    invoke-static {v0, p2}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->access$000(Lcom/starburst/sdk/common/okhttp/OkHttpUtils;Lokhttp3/Response;)Ljava/io/IOException;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$finalCallback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 58
    .line 59
    iget v3, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$id:I

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->sendFailResultCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/starburst/sdk/common/okhttp/callback/Callback;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$finalCallback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 72
    .line 73
    iget v1, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$id:I

    .line 74
    .line 75
    invoke-virtual {v0, p2, v1}, Lcom/starburst/sdk/common/okhttp/callback/Callback;->parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->this$0:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$finalCallback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 82
    .line 83
    iget v3, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$id:I

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2, v3}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->sendSuccessResultCallback(Ljava/lang/Object;Lcom/starburst/sdk/common/okhttp/callback/Callback;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_1
    :try_start_3
    iget-object v1, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->this$0:Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$finalCallback:Lcom/starburst/sdk/common/okhttp/callback/Callback;

    .line 98
    .line 99
    iget v3, p0, Lcom/starburst/sdk/common/okhttp/OkHttpUtils$1;->val$id:I

    .line 100
    .line 101
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->sendFailResultCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/starburst/sdk/common/okhttp/callback/Callback;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    :goto_2
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :goto_3
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V

    .line 129
    .line 130
    .line 131
    :cond_3
    throw p1
.end method
