.class public Lcom/starburst/sdk/resp/AuthInfoRes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_SIGN_METHOD:Ljava/lang/String; = "hmacsha256"


# instance fields
.field private appId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appId"
    .end annotation
.end field

.field private businessSign:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private expireTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expireTime"
    .end annotation
.end field

.field private productKey:Ljava/lang/String;

.field private signMethod:Ljava/lang/String;

.field private timestamp:Ljava/lang/String;

.field private token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field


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
    iget-object v0, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessSign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->businessSign:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpireTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->expireTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProductKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->productKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSignMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->signMethod:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "hmacsha256"

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->timestamp:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBusinessSign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->businessSign:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExpireTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->expireTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setProductKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->productKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSignMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->signMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->timestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AuthInfoRes;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
