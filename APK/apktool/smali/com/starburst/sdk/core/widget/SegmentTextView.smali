.class public Lcom/starburst/sdk/core/widget/SegmentTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# static fields
.field private static final DEFAULT_HIGHLIGHT_COLOR:I

.field private static final DEFAULT_NORMAL_COLOR:I


# instance fields
.field private mAutoScrollEnabled:Z

.field private final mFinalText:Landroid/text/SpannableStringBuilder;

.field private final mHandler:Landroid/os/Handler;

.field private mHighlightColor:I

.field private mIsFirstCreate:Z

.field private mLastHeight:I

.field private mLastWidth:I

.field private mNormalColor:I

.field private mScrollAnimator:Landroid/animation/ValueAnimator;

.field private mScrollRunnable:Ljava/lang/Runnable;

.field private mTempText:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "#CCCCCC"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/starburst/sdk/core/widget/SegmentTextView;->DEFAULT_NORMAL_COLOR:I

    .line 8
    .line 9
    const-string v0, "#FF4081"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/starburst/sdk/core/widget/SegmentTextView;->DEFAULT_HIGHLIGHT_COLOR:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/starburst/sdk/core/widget/SegmentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/starburst/sdk/core/widget/SegmentTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mLastHeight:I

    iput p3, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mLastWidth:I

    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p3, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mFinalText:Landroid/text/SpannableStringBuilder;

    const-string v0, ""

    iput-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mTempText:Ljava/lang/CharSequence;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mAutoScrollEnabled:Z

    iput-boolean v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mIsFirstCreate:Z

    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/widget/SegmentTextView;->initColors(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->initViewStyle()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-super {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/starburst/sdk/core/widget/SegmentTextView$1;

    invoke-direct {p2, p0}, Lcom/starburst/sdk/core/widget/SegmentTextView$1;-><init>(Lcom/starburst/sdk/core/widget/SegmentTextView;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/starburst/sdk/core/widget/SegmentTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mIsFirstCreate:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$002(Lcom/starburst/sdk/core/widget/SegmentTextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mIsFirstCreate:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/starburst/sdk/core/widget/SegmentTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->updateDisplay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/starburst/sdk/core/widget/SegmentTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mLastHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/starburst/sdk/core/widget/SegmentTextView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mLastHeight:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$300(Lcom/starburst/sdk/core/widget/SegmentTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mLastWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$302(Lcom/starburst/sdk/core/widget/SegmentTextView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mLastWidth:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/starburst/sdk/core/widget/SegmentTextView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/widget/SegmentTextView;->smoothScrollTo(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/starburst/sdk/core/widget/SegmentTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->scrollToBottomReal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private autoScroll()V
    .locals 2

    .line 1
    new-instance v0, LI5/f;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, LI5/f;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c(Lcom/starburst/sdk/core/widget/SegmentTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->lambda$updateDisplay$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/starburst/sdk/core/widget/SegmentTextView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/starburst/sdk/core/widget/SegmentTextView;->lambda$smoothScrollTo$1(ILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/starburst/sdk/core/widget/SegmentTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->lambda$autoScroll$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initColors(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, LF4/a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    sget v0, Lcom/starburst/sdk/core/widget/SegmentTextView;->DEFAULT_NORMAL_COLOR:I

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mNormalColor:I

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    sget v0, Lcom/starburst/sdk/core/widget/SegmentTextView;->DEFAULT_HIGHLIGHT_COLOR:I

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mHighlightColor:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private initViewStyle()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mNormalColor:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x40c00000    # 6.0f

    .line 7
    .line 8
    const v1, 0x3f99999a    # 1.2f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$autoScroll$2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$smoothScrollTo$1(ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$updateDisplay$0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/starburst/sdk/core/widget/SegmentTextView$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/starburst/sdk/core/widget/SegmentTextView$2;-><init>(Lcom/starburst/sdk/core/widget/SegmentTextView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private scrollToBottomReal()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v1, v2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v1, v2

    .line 52
    if-le v0, v1, :cond_1

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p0, v1, v0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->smoothScrollTo(II)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private smoothScrollTo(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mScrollAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mScrollAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    filled-new-array {v0, p2}, [I

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mScrollAnimator:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    new-instance v0, Lcom/starburst/sdk/core/widget/a;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/starburst/sdk/core/widget/a;-><init>(Lcom/starburst/sdk/core/widget/SegmentTextView;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mScrollAnimator:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    const-wide/16 v0, 0x12c

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mScrollAnimator:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private updateDisplay()V
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mFinalText:Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mTempText:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mTempText:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mFinalText:Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mTempText:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v1

    .line 39
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 40
    .line 41
    iget v4, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mHighlightColor:I

    .line 42
    .line 43
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x21

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mAutoScrollEnabled:Z

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v0, LG/a;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-direct {v0, v1, p0}, LG/a;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public addFinalText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mTempText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mFinalText:Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->updateDisplay()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public clearAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mFinalText:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mTempText:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mAutoScrollEnabled:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1, v1}, Lcom/starburst/sdk/core/widget/SegmentTextView;->smoothScrollTo(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public scrollToBottom()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mScrollRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/starburst/sdk/core/widget/SegmentTextView$3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/starburst/sdk/core/widget/SegmentTextView$3;-><init>(Lcom/starburst/sdk/core/widget/SegmentTextView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mScrollRunnable:Ljava/lang/Runnable;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mHandler:Landroid/os/Handler;

    .line 23
    .line 24
    const-wide/16 v2, 0x32

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAutoScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mAutoScrollEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setColorConfig(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mNormalColor:I

    .line 2
    .line 3
    iput p2, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mHighlightColor:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->updateDisplay()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setContent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mFinalText:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mFinalText:Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    const-string p2, ""

    .line 22
    .line 23
    :cond_1
    iput-object p2, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mTempText:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->updateDisplay()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setHighlightColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mHighlightColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setNormalColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mNormalColor:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateTemporaryText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/widget/SegmentTextView;->mTempText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/starburst/sdk/core/widget/SegmentTextView;->updateDisplay()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
