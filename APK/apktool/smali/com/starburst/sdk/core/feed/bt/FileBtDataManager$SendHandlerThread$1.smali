.class Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread$1;->this$1:Lcom/starburst/sdk/core/feed/bt/FileBtDataManager$SendHandlerThread;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
