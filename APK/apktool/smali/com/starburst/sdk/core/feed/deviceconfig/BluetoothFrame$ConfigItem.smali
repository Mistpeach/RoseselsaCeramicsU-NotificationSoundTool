.class public Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame$ConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigItem"
.end annotation


# instance fields
.field public length:I

.field public type:I

.field public value:[B


# direct methods
.method public constructor <init>(II[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame$ConfigItem;->type:I

    .line 5
    .line 6
    iput p2, p0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame$ConfigItem;->length:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothFrame$ConfigItem;->value:[B

    .line 9
    .line 10
    return-void
.end method
