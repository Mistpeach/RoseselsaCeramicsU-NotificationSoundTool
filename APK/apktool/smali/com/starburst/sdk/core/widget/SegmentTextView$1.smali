.class Lcom/starburst/sdk/core/widget/SegmentTextView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/widget/SegmentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
    iput-object p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$1;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$1;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->access$000(Lcom/starburst/sdk/core/widget/SegmentTextView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$1;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->access$100(Lcom/starburst/sdk/core/widget/SegmentTextView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$1;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/widget/SegmentTextView;->access$002(Lcom/starburst/sdk/core/widget/SegmentTextView;Z)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$1;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->access$200(Lcom/starburst/sdk/core/widget/SegmentTextView;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$1;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$1;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->access$300(Lcom/starburst/sdk/core/widget/SegmentTextView;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$1;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$1;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/widget/SegmentTextView;->access$202(Lcom/starburst/sdk/core/widget/SegmentTextView;I)I

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$1;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/widget/SegmentTextView;->access$302(Lcom/starburst/sdk/core/widget/SegmentTextView;I)I

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$1;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->scrollToBottom()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
