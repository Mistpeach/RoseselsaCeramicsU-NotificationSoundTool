.class Lcom/starburst/sdk/core/widget/SegmentTextView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/widget/SegmentTextView;->scrollToBottom()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/widget/SegmentTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v1

    .line 56
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-int/2addr v1, v2

    .line 69
    iget-object v2, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sub-int/2addr v1, v2

    .line 76
    if-le v0, v1, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int/2addr v0, v1

    .line 85
    add-int/lit8 v1, v0, -0x5

    .line 86
    .line 87
    if-ge v2, v1, :cond_1

    .line 88
    .line 89
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static {v1, v2, v0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->access$400(Lcom/starburst/sdk/core/widget/SegmentTextView;II)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method
