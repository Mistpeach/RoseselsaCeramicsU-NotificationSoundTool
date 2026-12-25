.class public Lcom/starburst/sdk/core/feed/model/ImageTagState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cloudUpdateDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloudUpdateDate"
    .end annotation
.end field

.field private readContentIds:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "readContentIds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tag:Lcom/starburst/sdk/core/feed/model/Tag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field

.field private totalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/model/Tag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->tag:Lcom/starburst/sdk/core/feed/model/Tag;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/Tag;->getContentTotalNum()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->totalCount:I

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->readContentIds:Ljava/util/Set;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->cloudUpdateDate:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getCloudUpdateDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->cloudUpdateDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReadContentIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->readContentIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReadCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->readContentIds:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getTag()Lcom/starburst/sdk/core/feed/model/Tag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->tag:Lcom/starburst/sdk/core/feed/model/Tag;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->totalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public isContentRead(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->readContentIds:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public markContentRead(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->readContentIds:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public resetState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->readContentIds:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCloudUpdateDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->cloudUpdateDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReadContentIds(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->readContentIds:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public setTag(Lcom/starburst/sdk/core/feed/model/Tag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->tag:Lcom/starburst/sdk/core/feed/model/Tag;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/feed/model/ImageTagState;->totalCount:I

    .line 2
    .line 3
    return-void
.end method
