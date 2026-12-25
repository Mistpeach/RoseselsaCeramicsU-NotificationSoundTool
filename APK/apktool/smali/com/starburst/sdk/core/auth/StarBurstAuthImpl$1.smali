.class Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$1;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->registerDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;

.field final synthetic val$deviceRegisterCallback:Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$1;->this$0:Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$1;->val$deviceRegisterCallback:Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;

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
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$1;->val$deviceRegisterCallback:Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p1, p3}, Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;->onDeviceRegisterFailed(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string p1, "StartBurstAuthImpl"

    .line 13
    .line 14
    const-string p3, "Register request failed"

    .line 15
    .line 16
    invoke-static {p1, p3, p2}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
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
    const-string p2, "Auth response: "

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "StartBurstAuthImpl"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {v1, p2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/google/gson/Gson;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/starburst/sdk/core/auth/model/DeviceRegisterRespBean;

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/starburst/sdk/core/auth/model/DeviceRegisterRespBean;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$1;->val$deviceRegisterCallback:Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/starburst/sdk/core/auth/model/DeviceRegisterRespBean;->getDeviceSecret()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    iget-object p2, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$1;->val$deviceRegisterCallback:Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;->onDeviceRegisterSuccess(Lcom/starburst/sdk/core/auth/model/DeviceRegisterRespBean;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$1;->val$deviceRegisterCallback:Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;

    .line 70
    .line 71
    const-string p2, "deviceSecret is null"

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;->onDeviceRegisterFailed(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_0
    iget-object p2, p0, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl$1;->val$deviceRegisterCallback:Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p2, p1}, Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;->onDeviceRegisterFailed(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v0, "Register request failed with status code: "

    .line 92
    .line 93
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 111
    return-object p1
.end method
