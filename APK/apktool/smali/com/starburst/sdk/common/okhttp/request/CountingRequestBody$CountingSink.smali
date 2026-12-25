.class public final Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody$CountingSink;
.super Lokio/ForwardingSink;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CountingSink"
.end annotation


# instance fields
.field private bytesWritten:J

.field final synthetic this$0:Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody;Lokio/Sink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody$CountingSink;->this$0:Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody$CountingSink;->bytesWritten:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody$CountingSink;->bytesWritten:J

    .line 5
    .line 6
    add-long/2addr v0, p2

    .line 7
    iput-wide v0, p0, Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody$CountingSink;->bytesWritten:J

    .line 8
    .line 9
    iget-object p1, p0, Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody$CountingSink;->this$0:Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody;

    .line 10
    .line 11
    iget-object p2, p1, Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody;->listener:Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody$Listener;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody;->contentLength()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-interface {p2, v0, v1, v2, v3}, Lcom/starburst/sdk/common/okhttp/request/CountingRequestBody$Listener;->onRequestProgress(JJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
