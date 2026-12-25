.class Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->connectWs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAuthInfoLoad(Lcom/starburst/sdk/resp/AuthInfoRes;)V
    .locals 2

    .line 1
    const-string v0, "VoiceChatWs"

    .line 2
    .line 3
    const-string v1, "AuthInfoManager.getAuthInfo onAuthInfoLoad... "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "handler: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$600(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "VoiceChatWs"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$702(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$800(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$702(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$900(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$900(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 v1, 0x66

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$1000(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1
.end method

.method public onLoadFailed()V
    .locals 3

    .line 1
    const-string v0, "VoiceChatWs"

    .line 2
    .line 3
    const-string v1, "AuthInfoManager.getAuthInfo onLoadFailed... "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$800(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/core/voicechat/VoiceChatWs$3;->this$0:Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->access$1102(Lcom/starburst/sdk/core/voicechat/VoiceChatWs;Z)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method
