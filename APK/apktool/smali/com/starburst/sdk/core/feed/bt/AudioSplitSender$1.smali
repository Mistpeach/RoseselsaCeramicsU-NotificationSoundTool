.class Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->startDownloadAndConvert(Ljava/lang/String;BLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;

.field final synthetic val$contentId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->val$contentId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/io/File;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "Download failed: "

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->val$contentId:Ljava/lang/String;

    .line 9
    .line 10
    const-string p3, "shunli"

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->val$contentId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->access$300(Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->val$contentId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->access$000(Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, LJ6/c;->c:Lcom/starburst/sdk/core/opus/BaseOpusEncoder;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->val$contentId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v1, v2, p2, p1}, Lcom/starburst/sdk/core/opus/BaseOpusEncoder;->encodeFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->prepareAudioData(Ljava/io/File;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->val$contentId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->access$100(Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->access$200(Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    monitor-enter p1

    .line 57
    :try_start_0
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->this$0:Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->access$200(Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$1;->val$contentId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    monitor-exit p1

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p2

    .line 71
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p2
.end method
