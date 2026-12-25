.class Lcom/starburst/sdk/core/auth/AuthInfoManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$authInfoGetCallback:Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/auth/AuthInfoManager$1;->val$authInfoGetCallback:Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestSuccess()V
    .locals 2

    .line 1
    const-string v0, "AuthInfoManager"

    .line 2
    .line 3
    const-string/jumbo v1, "updateToken onRequestSuccess()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onUpdateFailed()V
    .locals 2

    .line 1
    const-string v0, "AuthInfoManager"

    .line 2
    .line 3
    const-string/jumbo v1, "updateToken onUpdateFailed()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthInfoManager$1;->val$authInfoGetCallback:Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;->onLoadFailed()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onUpdateSuccess(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateToken onUpdateSuccess() authInfoRes="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "AuthInfoManager"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthInfoManager$1;->val$authInfoGetCallback:Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "invoke authInfoGetCallback.onAuthInfoLoad() from onUpdateSuccess"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/starburst/sdk/core/auth/AuthInfoManager$1;->val$authInfoGetCallback:Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;->onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p1, "authInfoGetCallback is null, drop onAuthInfoLoad (onUpdateSuccess)"

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
