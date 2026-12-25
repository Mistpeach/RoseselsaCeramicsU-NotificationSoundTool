.class Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/opus/BaseOpusEncoder$OpusDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue$1;->this$0:Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOpusDataError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue$1;->this$0:Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->access$100(Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "Opus encoding error: "

    .line 8
    .line 9
    invoke-static {p2, p3, p1}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onOpusDataSuccess(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue$1;->this$0:Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;->access$000(Lcom/starburst/sdk/core/feed/tts/TtsCacheQueue;)Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
