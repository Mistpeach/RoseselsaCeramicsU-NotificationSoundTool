.class public Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageConfig"
.end annotation


# instance fields
.field public encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;

.field public maxStoreCount:I

.field public needPreview:Z

.field public originalHeight:I

.field public originalWidth:I

.field public previewHeight:I

.field public previewWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;->JPEG:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageEncoding;

    .line 7
    .line 8
    const/16 v0, 0x140

    .line 9
    .line 10
    iput v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalWidth:I

    .line 11
    .line 12
    const/16 v0, 0xf0

    .line 13
    .line 14
    iput v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalHeight:I

    .line 15
    .line 16
    const/16 v0, 0x50

    .line 17
    .line 18
    iput v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->previewWidth:I

    .line 19
    .line 20
    const/16 v0, 0x3c

    .line 21
    .line 22
    iput v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->previewHeight:I

    .line 23
    .line 24
    return-void
.end method
