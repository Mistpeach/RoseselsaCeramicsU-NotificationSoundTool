.class Lcom/starburst/sdk/core/widget/SegmentTextView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/widget/SegmentTextView;->updateDisplay()V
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
    iput-object p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$2;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$2;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView$2;->this$0:Lcom/starburst/sdk/core/widget/SegmentTextView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->access$500(Lcom/starburst/sdk/core/widget/SegmentTextView;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0
.end method
