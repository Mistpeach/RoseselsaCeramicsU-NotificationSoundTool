.class public Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/req/PodcastRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioConfig"
.end annotation


# instance fields
.field private format:Ljava/lang/String;

.field private sampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field

.field private speechRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speech_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "pcm"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;->format:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x5dc0

    .line 9
    .line 10
    iput v0, p0, Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;->sampleRate:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;->speechRate:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpeechRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;->speechRate:I

    .line 2
    .line 3
    return v0
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setSpeechRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/req/PodcastRequest$AudioConfig;->speechRate:I

    .line 2
    .line 3
    return-void
.end method
