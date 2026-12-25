.class Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FileMsgLooperThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;-><init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2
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
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;->this$0:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;

    .line 5
    .line 6
    new-instance v1, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread$1;-><init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$FileMsgLooperThread;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;->access$202(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager;Landroid/os/Handler;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
