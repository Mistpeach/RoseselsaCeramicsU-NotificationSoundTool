.class Lcom/starburst/sdk/core/feed/FeedManager$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/FeedManager$WallpaperCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager$1;->onSuccess(Lcom/starburst/sdk/core/feed/model/LocalFeedState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "getRandomUnreadWallpaper: onFailure: "

    .line 2
    .line 3
    const-string v1, "FeedManager"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 11
    .line 12
    iget p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 13
    .line 14
    int-to-byte p1, p1

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1200(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Downloading wallpaper at path: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " for url: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "FeedManager"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, LJ6/c;->g()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->getInstance(Landroid/content/Context;Ljava/io/File;)Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;-><init>(Lcom/starburst/sdk/core/feed/FeedManager$1$2;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2, v0, v2}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->downloadUrgent(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
