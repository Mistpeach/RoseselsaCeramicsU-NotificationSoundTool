.class public Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/keepalive/NotificationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private channelId:Ljava/lang/String;

.field private channelName:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private iconResId:I

.field private importance:I

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "KeepAliveChannel"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->channelId:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Background Service"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->channelName:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->importance:I

    .line 14
    .line 15
    const-string v0, "Service Running"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->title:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "Keeping app alive"

    .line 20
    .line 21
    iput-object v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->content:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->importance:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->iconResId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/starburst/sdk/core/keepalive/NotificationConfig;
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->iconResId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig;-><init>(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;Lcom/starburst/sdk/core/keepalive/NotificationConfig$1;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, "Notification icon must be set"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public setChannelId(Ljava/lang/String;)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannelName(Ljava/lang/String;)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIconResId(I)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->iconResId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setImportance(I)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->importance:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
