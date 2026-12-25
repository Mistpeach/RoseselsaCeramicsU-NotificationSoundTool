.class Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x65

    .line 7
    .line 8
    const-string v1, "VoiceCloneWs"

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x66

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "MSG_RECONNECT--"

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$100(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p1, "MSG_QUERY--"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread$1;->this$1:Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/starburst/sdk/core/clone/VoiceCloneWs$AsrMsgLooperThread;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->query()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
