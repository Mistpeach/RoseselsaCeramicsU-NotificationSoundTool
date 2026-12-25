.class public Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayConfig"
.end annotation


# instance fields
.field public channels:I

.field public encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;

.field public isSupportA2dp:I

.field public opusFrameSize:I

.field public pcmFrameSize:I

.field public sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;->PCM:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$AudioEncoding;

    .line 7
    .line 8
    const/16 v0, 0x3e80

    .line 9
    .line 10
    iput v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->sampleRate:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->channels:I

    .line 14
    .line 15
    const/16 v1, 0x140

    .line 16
    .line 17
    iput v1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->pcmFrameSize:I

    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    iput v1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->opusFrameSize:I

    .line 22
    .line 23
    iput v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$PlayConfig;->isSupportA2dp:I

    .line 24
    .line 25
    return-void
.end method
