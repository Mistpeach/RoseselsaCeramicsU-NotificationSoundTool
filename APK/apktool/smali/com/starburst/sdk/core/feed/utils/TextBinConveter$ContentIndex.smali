.class Lcom/starburst/sdk/core/feed/utils/TextBinConveter$ContentIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/utils/TextBinConveter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContentIndex"
.end annotation


# instance fields
.field final offset:I

.field final size:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/starburst/sdk/core/feed/utils/TextBinConveter$ContentIndex;->offset:I

    .line 5
    .line 6
    iput p2, p0, Lcom/starburst/sdk/core/feed/utils/TextBinConveter$ContentIndex;->size:I

    .line 7
    .line 8
    return-void
.end method
