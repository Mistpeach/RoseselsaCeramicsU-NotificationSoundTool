.class Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;->this$0:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "websocket closed, code="

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p2, ", reason="

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "RealtimeVideoCall"

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;->this$0:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->access$500(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;->this$0:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 35
    .line 36
    sget-object p2, Lcom/starburst/sdk/api/RealtimeVideoCallState;->ENDED:Lcom/starburst/sdk/api/RealtimeVideoCallState;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->access$600(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Lcom/starburst/sdk/api/RealtimeVideoCallState;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "websocket closing, code="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", reason="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "RealtimeVideoCall"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2, p3}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "\u89c6\u9891\u901a\u8bdd\u8fde\u63a5\u5931\u8d25"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, ": "

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const-string p2, ", HTTP "

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    const-string p3, ", body="

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :catchall_0
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string p3, "RealtimeVideoCall"

    .line 76
    .line 77
    invoke-static {p3, p2}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;->this$0:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2, p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->access$700(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;->this$0:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->access$500(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;->this$0:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    invoke-static {p1, p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->access$400(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Ljava/lang/String;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;->this$0:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-static {p1, p2}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->access$400(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;Ljava/lang/String;)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;->this$0:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->access$200(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 p2, 0x3e8

    .line 14
    .line 15
    const-string v0, "call already stopped"

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string p1, "X-Tt-Logid"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v0, "video call websocket opened, logId="

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "RealtimeVideoCall"

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session$1;->this$0:Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;->access$300(Lcom/starburst/sdk/business/RealtimeVideoCallManager$Session;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
