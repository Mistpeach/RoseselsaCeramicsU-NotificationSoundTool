.class Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$SplitRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/bt/AudioSplitSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplitRequest"
.end annotation


# instance fields
.field final fileType:B

.field final splitIndex:I

.field final tagId:Ljava/lang/String;


# direct methods
.method public constructor <init>(BLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$SplitRequest;->fileType:B

    .line 5
    .line 6
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$SplitRequest;->tagId:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/starburst/sdk/core/feed/bt/AudioSplitSender$SplitRequest;->splitIndex:I

    .line 9
    .line 10
    return-void
.end method
