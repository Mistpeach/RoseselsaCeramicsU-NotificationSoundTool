.class public Lcom/starburst/sdk/core/device/bt/entity/AuthCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private appId:Ljava/lang/String;

.field private ds:Ljava/lang/String;

.field private expiretime:J

.field private ppeEnv:Ljava/lang/String;

.field private ppeEnvCached:Z

.field private sign2:Ljava/lang/String;

.field private timestamp2:Ljava/lang/String;

.field private token:Ljava/lang/String;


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
.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->ds:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpiretime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->expiretime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPpeEnv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->ppeEnv:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSign2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->sign2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimestamp2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->timestamp2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isPpeEnvCached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->ppeEnvCached:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDs(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->ds:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExpiretime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->expiretime:J

    .line 2
    .line 3
    return-void
.end method

.method public setPpeEnv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->ppeEnv:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPpeEnvCached(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->ppeEnvCached:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSign2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->sign2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimestamp2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->timestamp2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/entity/AuthCache;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
