.class public Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextConfig"
.end annotation


# instance fields
.field public encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextEncoding;

.field public isTextSyncLowLatency:I

.field public jokesCount:I

.field public newsCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextEncoding;->UTF8:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextEncoding;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextConfig;->encoding:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$TextEncoding;

    .line 7
    .line 8
    return-void
.end method
