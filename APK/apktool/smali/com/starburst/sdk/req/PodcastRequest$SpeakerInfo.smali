.class public Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/req/PodcastRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpeakerInfo"
.end annotation


# instance fields
.field private randomOrder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "random_order"
    .end annotation
.end field

.field private speakers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;->randomOrder:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getSpeakers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;->speakers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRandomOrder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;->randomOrder:Z

    .line 2
    .line 3
    return v0
.end method

.method public setRandomOrder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;->randomOrder:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpeakers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest$SpeakerInfo;->speakers:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
