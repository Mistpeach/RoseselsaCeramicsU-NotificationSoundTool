.class Lcom/starburst/sdk/resp/AudioPlayer$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/resp/AudioPlayer;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/resp/AudioPlayer;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/resp/AudioPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AudioPlayer$1;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer$1;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/resp/AudioPlayer;->access$600(Lcom/starburst/sdk/resp/AudioPlayer;)Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer$1;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/resp/AudioPlayer;->access$600(Lcom/starburst/sdk/resp/AudioPlayer;)Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/starburst/sdk/resp/AudioPlayer$1;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/starburst/sdk/resp/AudioPlayer;->access$500(Lcom/starburst/sdk/resp/AudioPlayer;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;->onStateChange(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
