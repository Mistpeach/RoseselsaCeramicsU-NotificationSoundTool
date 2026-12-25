.class public final synthetic Lcom/starburst/sdk/core/feed/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/starburst/sdk/core/feed/FeedManager$4;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager$4;Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/b;->a:Lcom/starburst/sdk/core/feed/FeedManager$4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/b;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lcom/starburst/sdk/core/feed/b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/starburst/sdk/core/feed/b;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/starburst/sdk/core/feed/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/starburst/sdk/core/feed/b;->f:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

    .line 15
    .line 16
    iput p7, p0, Lcom/starburst/sdk/core/feed/b;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/b;->a:Lcom/starburst/sdk/core/feed/FeedManager$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/b;->b:Ljava/util/List;

    .line 4
    .line 5
    iget v3, p0, Lcom/starburst/sdk/core/feed/b;->d:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/starburst/sdk/core/feed/b;->c:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/starburst/sdk/core/feed/b;->f:Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;

    .line 12
    .line 13
    iget v6, p0, Lcom/starburst/sdk/core/feed/b;->g:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/starburst/sdk/core/feed/FeedManager$4;->a(Lcom/starburst/sdk/core/feed/FeedManager$4;Ljava/util/List;IILjava/lang/String;Lcom/starburst/sdk/core/feed/FeedManager$TextFeedCallback;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
