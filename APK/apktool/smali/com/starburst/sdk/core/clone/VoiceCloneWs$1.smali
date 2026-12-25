.class Lcom/starburst/sdk/core/clone/VoiceCloneWs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/clone/VoiceCloneWs;->connectWs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$1;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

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
    const-string v0, "VoiceCloneWs"

    .line 2
    .line 3
    const-string v1, "AuthInfoManager.getAuthInfo onAuthInfoLoad... "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$1;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$302(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Lcom/starburst/sdk/resp/AuthInfoRes;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$1;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$000(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$1;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$000(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x66

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$1;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$100(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onLoadFailed()V
    .locals 0

    .line 1
    return-void
.end method
