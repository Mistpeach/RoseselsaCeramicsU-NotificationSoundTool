.class Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->sendNoLock(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$2;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$2;->val$msg:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 2

    .line 1
    const-string v0, "AuthInfoManager.getAuthInfo onAuthInfoLoad... "

    .line 2
    .line 3
    const-string v1, "AsrWsRequestFeed"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$2;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$702(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, " handler = "

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$2;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$2;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$000(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v0, 0x66

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$2;->this$0:Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed$2;->val$msg:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;->access$800(Lcom/starburst/sdk/core/feed/ws/AsrWsRequestFeed;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onLoadFailed()V
    .locals 0

    .line 1
    return-void
.end method
