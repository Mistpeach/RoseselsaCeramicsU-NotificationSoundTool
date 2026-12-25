.class public Lcom/starburst/sdk/req/PodcastRequest$NlpText;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/req/PodcastRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NlpText"
.end annotation


# instance fields
.field private speaker:Ljava/lang/String;

.field private text:Ljava/lang/String;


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
.method public getSpeaker()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest$NlpText;->speaker:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest$NlpText;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSpeaker(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest$NlpText;->speaker:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest$NlpText;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
