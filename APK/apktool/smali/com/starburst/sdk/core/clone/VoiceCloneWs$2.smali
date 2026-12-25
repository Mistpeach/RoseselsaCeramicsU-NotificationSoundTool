.class Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;
.super Lokhttp3/WebSocketListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/clone/VoiceCloneWs;->initWs()V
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
    iput-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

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
    .locals 0

    .line 1
    const-string p1, "Connection closed: "

    .line 2
    .line 3
    const-string p2, "VoiceCloneWs"

    .line 4
    .line 5
    invoke-static {p1, p3, p2}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$402(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-object p2, p1, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->ws:Lokhttp3/WebSocket;

    .line 18
    .line 19
    return-void
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "VoiceCloneWs"

    .line 2
    .line 3
    const-string p2, "onClosing.."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$402(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 2

    .line 1
    const-string p1, "VoiceCloneWs"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Error connecting to the server: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$1100(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$300(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/resp/AuthInfoRes;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0, p2, p3}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->handleUnauthorized(Landroid/content/Context;Lcom/starburst/sdk/resp/AuthInfoRes;Ljava/lang/Throwable;Lokhttp3/Response;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p2, "Error connecting to the server: t = null"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p1, p2}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$402(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Z)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    iput-object p2, p1, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->ws:Lokhttp3/WebSocket;

    .line 53
    .line 54
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "statusCode"

    const-string v0, "Received message: "

    const-string v1, "VoiceCloneWs"

    invoke-static {v0, p2, v1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "code"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    const/16 v2, 0xc8

    const/4 v3, 0x0

    if-ne p2, v2, :cond_6

    iget-object p2, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p2}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$800(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Z

    move-result p2

    const/16 v2, 0x65

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1, v3}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$802(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Z)Z

    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$000(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$000(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v3, 0x3e8

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$000(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v4, 0x7d0

    invoke-virtual {p1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_3

    :cond_2
    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$900(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/api/IVoiceCloneCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$900(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/api/IVoiceCloneCallback;

    move-result-object p1

    const-string/jumbo p2, "\u58f0\u97f3\u590d\u523b\u5931\u8d25"

    invoke-interface {p1, v3, p2}, Lcom/starburst/sdk/api/IVoiceCloneCallback;->onError(ILjava/lang/String;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    goto :goto_2

    :cond_4
    const/4 p2, 0x5

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$900(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/api/IVoiceCloneCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$900(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/api/IVoiceCloneCallback;

    move-result-object p1

    const-string/jumbo p2, "\u590d\u523b\u6b21\u6570\u5df2\u6ee1"

    invoke-interface {p1, v3, p2}, Lcom/starburst/sdk/api/IVoiceCloneCallback;->onError(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$900(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/api/IVoiceCloneCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/starburst/sdk/req/VcSpeaker;

    invoke-direct {p1}, Lcom/starburst/sdk/req/VcSpeaker;-><init>()V

    const-string/jumbo p2, "\u6211\u7684\u590d\u523b\u97f3"

    invoke-virtual {p1, p2}, Lcom/starburst/sdk/req/VcSpeaker;->setName(Ljava/lang/String;)V

    const-string p2, "speakerId"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/starburst/sdk/req/VcSpeaker;->setId(Ljava/lang/String;)V

    const-string p2, "clone"

    invoke-virtual {p1, p2}, Lcom/starburst/sdk/req/VcSpeaker;->setType(Ljava/lang/String;)V

    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "key_local_speaker"

    invoke-virtual {p2, v2, v0}, Lcom/starburst/sdk/utils/h;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p2}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$900(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/api/IVoiceCloneCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/starburst/sdk/api/IVoiceCloneCallback;->onSuccess(Lcom/starburst/sdk/req/VcSpeaker;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$900(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/api/IVoiceCloneCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$900(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/api/IVoiceCloneCallback;

    move-result-object p1

    const-string v2, "msg"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/starburst/sdk/api/IVoiceCloneCallback;->onError(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    const-string p2, ""

    invoke-static {p1, p2}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$1002(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p1, v3}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$802(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Z)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Received JSONException "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 1

    .line 5
    const-string p1, "VoiceCloneWs"

    const-string v0, "Received message: ByteString--"

    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p1

    iget-object p2, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    invoke-static {p2}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$700(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Lcom/starburst/sdk/utils/a;

    move-result-object p2

    .line 6
    monitor-enter p2

    .line 7
    :try_start_0
    iget-object v0, p2, Lcom/starburst/sdk/utils/a;->a:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/starburst/sdk/utils/a;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p2, Lcom/starburst/sdk/utils/a;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p2, Lcom/starburst/sdk/utils/a;->c:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/starburst/sdk/utils/a;->c:Z

    iget-object p1, p2, Lcom/starburst/sdk/utils/a;->d:Lcom/starburst/sdk/utils/a$a$a;

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p2

    return-void

    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 5

    .line 1
    const-string p2, "VoiceCloneWs"

    .line 2
    .line 3
    const-string v0, "Connected to the server"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p2, v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$402(Lcom/starburst/sdk/core/clone/VoiceCloneWs;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$000(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/16 v0, 0x66

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$500(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    monitor-enter p2

    .line 32
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$600(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Ljava/util/Queue;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/starburst/sdk/core/clone/VoiceCloneWs$2;->this$0:Lcom/starburst/sdk/core/clone/VoiceCloneWs;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/starburst/sdk/core/clone/VoiceCloneWs;->access$600(Lcom/starburst/sdk/core/clone/VoiceCloneWs;)Ljava/util/Queue;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string v2, "VoiceCloneWs"

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v4, "Send cached message: "

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " | "

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    monitor-exit p2

    .line 94
    return-void

    .line 95
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p1
.end method
