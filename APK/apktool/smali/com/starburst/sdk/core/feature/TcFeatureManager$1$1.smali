.class Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feature/TcFeatureManager$1;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feature/TcFeatureManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;->this$1:Lcom/starburst/sdk/core/feature/TcFeatureManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/callback/Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;->this$1:Lcom/starburst/sdk/core/feature/TcFeatureManager$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->val$cb:Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p2, "refresh failed"

    .line 15
    .line 16
    :goto_0
    const/4 p3, -0x1

    .line 17
    invoke-interface {p1, p3, p2}, Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;->onError(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onResponse(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    instance-of p2, p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;->this$1:Lcom/starburst/sdk/core/feature/TcFeatureManager$1;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->val$cb:Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const-string p2, "empty response"

    .line 13
    .line 14
    invoke-interface {p1, v0, p2}, Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;->onError(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    const-string p2, "HTTP "

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;->this$1:Lcom/starburst/sdk/core/feature/TcFeatureManager$1;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->val$cb:Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-interface {p2, v0, p1}, Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;->onError(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_0
    iget-object p2, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;->this$1:Lcom/starburst/sdk/core/feature/TcFeatureManager$1;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->this$0:Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->access$000(Lcom/starburst/sdk/core/feature/TcFeatureManager;)Lcom/google/gson/Gson;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-class v1, Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 47
    .line 48
    invoke-virtual {p2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/starburst/sdk/core/feature/TcFeatureResponse;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;->this$1:Lcom/starburst/sdk/core/feature/TcFeatureManager$1;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->this$0:Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 59
    .line 60
    invoke-static {v1, p2, p1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->access$100(Lcom/starburst/sdk/core/feature/TcFeatureManager;Lcom/starburst/sdk/core/feature/TcFeatureResponse;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;->this$1:Lcom/starburst/sdk/core/feature/TcFeatureManager$1;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->val$cb:Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;->onSuccess(Lcom/starburst/sdk/core/feature/TcFeatureResponse;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;->this$1:Lcom/starburst/sdk/core/feature/TcFeatureManager$1;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->val$cb:Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const-string p2, "parse response null"

    .line 82
    .line 83
    invoke-interface {p1, v0, p2}, Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;->onError(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v1, "parse error: "

    .line 90
    .line 91
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string p2, "TcFeatureManager"

    .line 106
    .line 107
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/starburst/sdk/core/feature/TcFeatureManager$1$1;->this$1:Lcom/starburst/sdk/core/feature/TcFeatureManager$1;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/starburst/sdk/core/feature/TcFeatureManager$1;->val$cb:Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    const-string p2, "parse error"

    .line 117
    .line 118
    invoke-interface {p1, v0, p2}, Lcom/starburst/sdk/core/feature/TcFeatureManager$RefreshCallback;->onError(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "HTTP "

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
