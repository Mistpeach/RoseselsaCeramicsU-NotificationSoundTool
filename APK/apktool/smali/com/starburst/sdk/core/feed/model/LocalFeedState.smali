.class public Lcom/starburst/sdk/core/feed/model/LocalFeedState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private jokeTagStates:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jokeTagStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/TextTagState;",
            ">;"
        }
    .end annotation
.end field

.field private lastTagSyncTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastTagSyncTime"
    .end annotation
.end field

.field private newsTagStates:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newsTagStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/TextTagState;",
            ">;"
        }
    .end annotation
.end field

.field private wallpaperTagStates:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wallpaperTagStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/ImageTagState;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->newsTagStates:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->jokeTagStates:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->wallpaperTagStates:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->lastTagSyncTime:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getJokeTagStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/TextTagState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->jokeTagStates:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastTagSyncTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->lastTagSyncTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNewsTagStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/TextTagState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->newsTagStates:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWallpaperTagStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/ImageTagState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->wallpaperTagStates:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setJokeTagStates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/TextTagState;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->jokeTagStates:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setLastTagSyncTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->lastTagSyncTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNewsTagStates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/TextTagState;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->newsTagStates:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setWallpaperTagStates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/ImageTagState;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/LocalFeedState;->wallpaperTagStates:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
