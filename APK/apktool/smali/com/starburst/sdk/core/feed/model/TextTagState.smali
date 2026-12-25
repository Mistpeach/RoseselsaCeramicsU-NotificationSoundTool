.class public Lcom/starburst/sdk/core/feed/model/TextTagState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cloudUpdateDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloudUpdateDate"
    .end annotation
.end field

.field private currentPageReadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentPageReadCount"
    .end annotation
.end field

.field private readCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "readCount"
    .end annotation
.end field

.field private readPageNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "readPageNum"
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
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->tag:Lcom/starburst/sdk/core/feed/model/Tag;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feed/model/Tag;->getContentTotalNum()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->totalCount:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->readCount:I

    .line 14
    .line 15
    iput p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->readPageNum:I

    .line 16
    .line 17
    iput p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->currentPageReadCount:I

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->cloudUpdateDate:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getCloudUpdateDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->cloudUpdateDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentPageReadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->currentPageReadCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getReadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->readCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getReadPageNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->readPageNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Lcom/starburst/sdk/core/feed/model/Tag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->tag:Lcom/starburst/sdk/core/feed/model/Tag;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->totalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public resetState()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->readCount:I

    .line 3
    .line 4
    iput v0, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->readPageNum:I

    .line 5
    .line 6
    iput v0, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->currentPageReadCount:I

    .line 7
    .line 8
    return-void
.end method

.method public setCloudUpdateDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->cloudUpdateDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentPageReadCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->currentPageReadCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setReadCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->readCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setReadPageNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->readPageNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setTag(Lcom/starburst/sdk/core/feed/model/Tag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->tag:Lcom/starburst/sdk/core/feed/model/Tag;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/feed/model/TextTagState;->totalCount:I

    .line 2
    .line 3
    return-void
.end method
