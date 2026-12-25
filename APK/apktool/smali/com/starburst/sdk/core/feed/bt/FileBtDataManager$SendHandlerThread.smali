.class Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SendHandlerThread"
.end annotation


# instance fields
.field private mBackgroundSendHandler:Landroid/os/Handler;

.field final synthetic this$0:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;->this$0:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;-><init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;)V

    return-void
.end method


# virtual methods
.method public getBackgroundSendHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;->mBackgroundSendHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public quitSafely()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;->mBackgroundSendHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public run()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread$1;-><init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;->mBackgroundSendHandler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
