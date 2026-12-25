.class public Lcom/starburst/sdk/resp/CommonNotifyRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/resp/CommonNotifyRes$ParamsDTO;
    }
.end annotation


# instance fields
.field private id:Ljava/lang/String;

.field private method:Ljava/lang/String;

.field private params:Ljava/lang/Object;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/CommonNotifyRes;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/CommonNotifyRes;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/CommonNotifyRes;->params:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/CommonNotifyRes;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/CommonNotifyRes;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/CommonNotifyRes;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParams(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/CommonNotifyRes;->params:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/CommonNotifyRes;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
