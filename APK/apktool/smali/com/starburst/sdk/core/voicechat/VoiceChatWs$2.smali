.class Lcom/starburst/sdk/core/voicechat/VoiceChatWs$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->initHandlerThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$2;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x66

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x67

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$2;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->heart()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x4e20

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "MSG_RECONNECT--"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$2;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$000(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "VoiceChatWs"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$2;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p1, v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$102(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Z)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$2;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$200(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$2;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$300(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string p1, "skip reconnect: voice chat is idle"

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
