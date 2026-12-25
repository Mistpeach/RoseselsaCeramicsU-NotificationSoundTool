.class public Lcom/starburst/sdk/req/PodcastRequest$RetryInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/req/PodcastRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RetryInfo"
.end annotation


# instance fields
.field private lastFinishedRoundId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_finished_round_id"
    .end annotation
.end field

.field private retryTaskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLastFinishedRoundId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/starburst/sdk/req/PodcastRequest$RetryInfo;->lastFinishedRoundId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRetryTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest$RetryInfo;->retryTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLastFinishedRoundId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/starburst/sdk/req/PodcastRequest$RetryInfo;->lastFinishedRoundId:J

    .line 2
    .line 3
    return-void
.end method

.method public setRetryTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest$RetryInfo;->retryTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
