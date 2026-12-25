.class public final LJ6/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ6/b;->getAuthInfo(Lcom/starburst/sdk/api/IAuthInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/starburst/sdk/api/IAuthInfoCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/api/IAuthInfoCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ6/b$h;->a:Lcom/starburst/sdk/api/IAuthInfoCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/b$h;->a:Lcom/starburst/sdk/api/IAuthInfoCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/IAuthInfoCallback;->onSuccess(Lcom/starburst/sdk/resp/AuthInfoRes;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLoadFailed()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "load auth info failed"

    .line 3
    .line 4
    iget-object v2, p0, LJ6/b$h;->a:Lcom/starburst/sdk/api/IAuthInfoCallback;

    .line 5
    .line 6
    invoke-interface {v2, v0, v1}, Lcom/starburst/sdk/api/IAuthInfoCallback;->onFailure(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
