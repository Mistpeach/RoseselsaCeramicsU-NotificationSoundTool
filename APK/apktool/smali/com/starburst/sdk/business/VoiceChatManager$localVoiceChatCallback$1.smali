.class public final Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IVoiceChatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/VoiceChatManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/business/VoiceChatManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/VoiceChatManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAsr(IZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$cancelIdleTimeout(Lcom/starburst/sdk/business/VoiceChatManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAudioFileSave(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/16 p2, 0x1900

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    const/16 p2, 0x1839

    .line 6
    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$discardCurrentAudioUpload(Lcom/starburst/sdk/business/VoiceChatManager;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->stopRecording()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 36
    .line 37
    const-string/jumbo p2, "voice chat error"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/starburst/sdk/business/VoiceChatManager;->access$advanceIdleTimeoutGeneration(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getMHandler(Lcom/starburst/sdk/business/VoiceChatManager;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 p2, 0x68

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "obtain(...)"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getIdleTimeoutGeneration$p(Lcom/starburst/sdk/business/VoiceChatManager;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const-string v3, "onError"

    .line 72
    .line 73
    invoke-direct {v0, v1, v2, v3}, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;-><init>(JLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 77
    .line 78
    iput p2, p1, Landroid/os/Message;->what:I

    .line 79
    .line 80
    iget-object p2, p0, Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getMHandler(Lcom/starburst/sdk/business/VoiceChatManager;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public onIntent(Lcom/starburst/sdk/core/model/VoiceChatIntent;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onOpen()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResponse(IZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$cancelIdleTimeout(Lcom/starburst/sdk/business/VoiceChatManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSpeech(III[B)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$localVoiceChatCallback$1;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$cancelIdleTimeout(Lcom/starburst/sdk/business/VoiceChatManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStateChange(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTtsSampleRate(II)V
    .locals 0

    .line 1
    return-void
.end method
