.class Lcom/starburst/sdk/business/GuiControlManager$2;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/GuiControlManager;->openWebSocket(Lcom/starburst/sdk/resp/AuthInfoRes;Lcom/starburst/sdk/api/IGuiControlCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/business/GuiControlManager;

.field final synthetic val$callback:Lcom/starburst/sdk/api/IGuiControlCallback;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/GuiControlManager;Lcom/starburst/sdk/api/IGuiControlCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->val$callback:Lcom/starburst/sdk/api/IGuiControlCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/business/GuiControlManager;->access$400(Lcom/starburst/sdk/business/GuiControlManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/GuiControlManager;->access$602(Lcom/starburst/sdk/business/GuiControlManager;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/GuiControlManager;->access$1002(Lcom/starburst/sdk/business/GuiControlManager;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/GuiControlManager;->access$502(Lcom/starburst/sdk/business/GuiControlManager;Lokhttp3/WebSocket;)Lokhttp3/WebSocket;

    .line 23
    .line 24
    .line 25
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/starburst/sdk/business/GuiControlManager;->access$900(Lcom/starburst/sdk/business/GuiControlManager;)Lcom/starburst/sdk/api/IGuiControlCallback;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, p2, p3}, Lcom/starburst/sdk/api/IGuiControlCallback;->onClosed(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :catchall_0
    move-exception p2

    .line 39
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p2
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/business/GuiControlManager;->access$400(Lcom/starburst/sdk/business/GuiControlManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/GuiControlManager;->access$602(Lcom/starburst/sdk/business/GuiControlManager;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/GuiControlManager;->access$1002(Lcom/starburst/sdk/business/GuiControlManager;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/GuiControlManager;->access$502(Lcom/starburst/sdk/business/GuiControlManager;Lokhttp3/WebSocket;)Lokhttp3/WebSocket;

    .line 23
    .line 24
    .line 25
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/starburst/sdk/business/GuiControlManager;->access$1100(Lcom/starburst/sdk/business/GuiControlManager;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/starburst/sdk/business/GuiControlManager;->access$1100(Lcom/starburst/sdk/business/GuiControlManager;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, LJ6/c;->g()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/starburst/sdk/business/GuiControlManager;->access$200(Lcom/starburst/sdk/business/GuiControlManager;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0, p2, p3}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->handleUnauthorized(Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;Ljava/lang/Throwable;Lokhttp3/Response;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/starburst/sdk/business/GuiControlManager;->access$900(Lcom/starburst/sdk/business/GuiControlManager;)Lcom/starburst/sdk/api/IGuiControlCallback;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    const-string/jumbo p2, "ws failure"

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_1
    const/16 v0, -0x3e9

    .line 75
    .line 76
    invoke-static {p1, p3, v0, p2}, Lcom/starburst/sdk/business/GuiControlManager;->access$100(Lcom/starburst/sdk/business/GuiControlManager;Lcom/starburst/sdk/api/IGuiControlCallback;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p2

    .line 81
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p2
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string p1, "gui ws onMessage: "

    .line 2
    .line 3
    const-string v0, "GuiControlManager"

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/starburst/sdk/business/GuiControlManager;->access$800(Lcom/starburst/sdk/business/GuiControlManager;Ljava/lang/String;)Lcom/starburst/sdk/resp/GuiControlResponse;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/starburst/sdk/business/GuiControlManager;->access$900(Lcom/starburst/sdk/business/GuiControlManager;)Lcom/starburst/sdk/api/IGuiControlCallback;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/starburst/sdk/business/GuiControlManager;->access$400(Lcom/starburst/sdk/business/GuiControlManager;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2}, Lcom/starburst/sdk/business/GuiControlManager;->access$1002(Lcom/starburst/sdk/business/GuiControlManager;Z)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/starburst/sdk/api/IGuiControlCallback;->onResponse(Lcom/starburst/sdk/resp/GuiControlResponse;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/GuiControlResponse;->getCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v1, 0xc8

    .line 44
    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/GuiControlResponse;->getCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lcom/starburst/sdk/resp/GuiControlResponse;->getMsg()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p2, v0, p1}, Lcom/starburst/sdk/api/IGuiControlCallback;->onError(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/starburst/sdk/business/GuiControlManager;->access$400(Lcom/starburst/sdk/business/GuiControlManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/starburst/sdk/business/GuiControlManager;->access$502(Lcom/starburst/sdk/business/GuiControlManager;Lokhttp3/WebSocket;)Lokhttp3/WebSocket;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Lcom/starburst/sdk/business/GuiControlManager;->access$602(Lcom/starburst/sdk/business/GuiControlManager;Z)Z

    .line 17
    .line 18
    .line 19
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->val$callback:Lcom/starburst/sdk/api/IGuiControlCallback;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/starburst/sdk/api/IGuiControlCallback;->onOpen()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/business/GuiControlManager$2;->this$0:Lcom/starburst/sdk/business/GuiControlManager;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/starburst/sdk/business/GuiControlManager;->access$700(Lcom/starburst/sdk/business/GuiControlManager;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method
