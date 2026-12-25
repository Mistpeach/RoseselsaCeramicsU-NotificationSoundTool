.class Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/resp/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioLooperThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/resp/AudioPlayer;


# direct methods
.method private constructor <init>(Lcom/starburst/sdk/resp/AudioPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/starburst/sdk/resp/AudioPlayer;Lcom/starburst/sdk/resp/AudioPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;-><init>(Lcom/starburst/sdk/resp/AudioPlayer;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 8
    .line 9
    new-instance v1, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;-><init>(Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/starburst/sdk/resp/AudioPlayer;->access$002(Lcom/starburst/sdk/resp/AudioPlayer;Landroid/os/Handler;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
