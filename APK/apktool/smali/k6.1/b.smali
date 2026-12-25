.class public final Lk6/b;
.super Ljava/lang/Object;
.source "JlOtaPlugin.kt"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
        "Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lk6/c;

.field public final synthetic c:Lm7/k;

.field public final synthetic d:Lk6/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lk6/c;Lm7/k;Lk6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lk6/b;->b:Lk6/c;

    .line 7
    .line 8
    iput-object p3, p0, Lk6/b;->c:Lm7/k;

    .line 9
    .line 10
    iput-object p4, p0, Lk6/b;->d:Lk6/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk6/b;->c:Lm7/k;

    .line 2
    .line 3
    iget-object v1, p0, Lk6/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lk6/b;->b:Lk6/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getSubCode()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lk6/b;->d:Lk6/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceInfo()Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, v4, Lk6/c;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4, p1}, Lk6/c;->d(Lk6/c;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "deviceInfo"

    .line 42
    .line 43
    invoke-virtual {v4, v3, v1, v2}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4, p1}, Lk6/c;->d(Lk6/c;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    :cond_1
    const-string v1, "Query device info failed"

    .line 69
    .line 70
    :cond_2
    invoke-static {v4, p1}, Lk6/c;->c(Lk6/c;Lcom/jieli/jl_bt_ota/model/base/BaseError;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v2, "QUERY_DEVICE_INFO_FAILED"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1, p1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lk6/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lk6/b;->b:Lk6/c;

    .line 14
    .line 15
    iget-object v1, v0, Lk6/c;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lk6/c;->d(Lk6/c;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "deviceInfo"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1, v2}, Lk6/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lk6/c;->d(Lk6/c;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lk6/b;->c:Lm7/k;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
