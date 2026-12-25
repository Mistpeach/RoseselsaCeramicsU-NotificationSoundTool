.class Lcom/starburst/sdk/core/feed/FeedManager$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/FeedManager$ContentListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager$4;->onSuccess(Lcom/starburst/sdk/core/feed/model/LocalFeedState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/FeedManager$4;

.field final synthetic val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

.field final synthetic val$completedCount:[I

.field final synthetic val$deviceTotal:I

.field final synthetic val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

.field final synthetic val$totalFeed:Ljava/util/List;

.field final synthetic val$totalTagCount:I

.field final synthetic val$type:I

.field final synthetic val$typeStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager$4;Ljava/util/List;Lcom/starburst/sdk/core/feed/model/TextTagState;[IIIILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$totalFeed:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$completedCount:[I

    .line 8
    .line 9
    iput p5, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$totalTagCount:I

    .line 10
    .line 11
    iput p6, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$deviceTotal:I

    .line 12
    .line 13
    iput p7, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$type:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$typeStr:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "\u62c9\u53d6\u6807\u7b7e"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/TextTagState;->getTag()Lcom/starburst/sdk/core/feed/model/Tag;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/model/Tag;->getTagId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "\u5185\u5bb9\u5931\u8d25: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "FeedManager"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$completedCount:[I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    aget v1, p1, v0

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    aput v1, p1, v0

    .line 48
    .line 49
    iget p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$totalTagCount:I

    .line 50
    .line 51
    if-ne v1, p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$4;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/starburst/sdk/core/feed/FeedManager$4;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$totalFeed:Ljava/util/List;

    .line 58
    .line 59
    iget v2, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$deviceTotal:I

    .line 60
    .line 61
    iget v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$type:I

    .line 62
    .line 63
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$typeStr:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

    .line 66
    .line 67
    invoke-static/range {v0 .. v5}, Lcom/starburst/sdk/core/feed/FeedManager;->access$700(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/core/feed/model/ContentWithTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$totalFeed:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$totalFeed:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$4;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$4;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$tagState:Lcom/starburst/sdk/core/feed/model/TextTagState;

    .line 31
    .line 32
    invoke-static {p1, v3, v2}, Lcom/starburst/sdk/core/feed/FeedManager;->access$800(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/model/TextTagState;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$completedCount:[I

    .line 40
    .line 41
    aget v2, p1, v0

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    aput v2, p1, v0

    .line 46
    .line 47
    iget p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$totalTagCount:I

    .line 48
    .line 49
    if-ne v2, p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$4;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/starburst/sdk/core/feed/FeedManager$4;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$totalFeed:Ljava/util/List;

    .line 56
    .line 57
    iget v4, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$deviceTotal:I

    .line 58
    .line 59
    iget v5, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$type:I

    .line 60
    .line 61
    iget-object v6, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$typeStr:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/starburst/sdk/core/feed/FeedManager$4$1;->val$callback:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

    .line 64
    .line 65
    invoke-static/range {v2 .. v7}, Lcom/starburst/sdk/core/feed/FeedManager;->access$700(Lcom/starburst/sdk/core/feed/FeedManager;Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1
.end method
