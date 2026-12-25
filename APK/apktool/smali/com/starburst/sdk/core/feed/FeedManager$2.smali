.class Lcom/starburst/sdk/core/feed/FeedManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/a2dp/IA2dpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager;->handleContentTtsA2dpReq(Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/FeedManager;

.field final synthetic val$parsedheader:Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager;Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$2;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$2;->val$parsedheader:Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPlayEnd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "A2DP play stopped for contentId: "

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$2;->val$parsedheader:Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "FeedManager"

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$2;->val$parsedheader:Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;

    .line 18
    .line 19
    iget p1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->fileType:I

    .line 20
    .line 21
    int-to-byte p1, p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->sendA2dpStopReq(BB)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPlayFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "A2DP play failed for contentId: "

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$2;->val$parsedheader:Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "FeedManager"

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$2;->val$parsedheader:Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;

    .line 18
    .line 19
    iget p1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->fileType:I

    .line 20
    .line 21
    int-to-byte p1, p1

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->sendA2dpStopReq(BB)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPlayStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "A2DP play started for contentId: "

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$2;->val$parsedheader:Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "FeedManager"

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$2;->val$parsedheader:Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;

    .line 18
    .line 19
    iget p2, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->fileType:I

    .line 20
    .line 21
    int-to-byte p2, p2

    .line 22
    iget-object v0, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->tagId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/bt/FeedBleDataUtils$ParsedContentTtsHeader;->contentId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2, v0, p1}, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;->sendA2dpStartRsp(BLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
