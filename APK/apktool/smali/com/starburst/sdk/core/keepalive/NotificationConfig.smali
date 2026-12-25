.class public Lcom/starburst/sdk/core/keepalive/NotificationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;
    }
.end annotation


# instance fields
.field private final channelId:Ljava/lang/String;

.field private final channelName:Ljava/lang/String;

.field private final content:Ljava/lang/String;

.field private final iconResId:I

.field private final importance:I

.field private final title:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->access$000(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->channelId:Ljava/lang/String;

    invoke-static {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->access$100(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->channelName:Ljava/lang/String;

    invoke-static {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->access$200(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->importance:I

    invoke-static {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->access$300(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->iconResId:I

    invoke-static {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->access$400(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->title:Ljava/lang/String;

    invoke-static {p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;->access$500(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->content:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;Lcom/starburst/sdk/core/keepalive/NotificationConfig$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/keepalive/NotificationConfig;-><init>(Lcom/starburst/sdk/core/keepalive/NotificationConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->iconResId:I

    .line 2
    .line 3
    return v0
.end method

.method public getImportance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->importance:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/keepalive/NotificationConfig;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
