.class public Lcom/engagelab/privates/common/h0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engagelab/privates/common/h0;->a(FFLandroid/animation/AnimatorListenerAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcom/engagelab/privates/common/h0;


# direct methods
.method public constructor <init>(Lcom/engagelab/privates/common/h0;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/engagelab/privates/common/h0$b;->e:Lcom/engagelab/privates/common/h0;

    .line 2
    .line 3
    iput p2, p0, Lcom/engagelab/privates/common/h0$b;->a:F

    .line 4
    .line 5
    iput p3, p0, Lcom/engagelab/privates/common/h0$b;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/engagelab/privates/common/h0$b;->c:F

    .line 8
    .line 9
    iput p5, p0, Lcom/engagelab/privates/common/h0$b;->d:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/engagelab/privates/common/h0$b;->a:F

    .line 6
    .line 7
    iget v2, p0, Lcom/engagelab/privates/common/h0$b;->b:F

    .line 8
    .line 9
    mul-float/2addr v0, v2

    .line 10
    add-float/2addr v0, v1

    .line 11
    iget v1, p0, Lcom/engagelab/privates/common/h0$b;->c:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v2, p0, Lcom/engagelab/privates/common/h0$b;->d:F

    .line 18
    .line 19
    mul-float/2addr p1, v2

    .line 20
    add-float/2addr p1, v1

    .line 21
    iget-object v1, p0, Lcom/engagelab/privates/common/h0$b;->e:Lcom/engagelab/privates/common/h0;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/engagelab/privates/common/h0;->b(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/engagelab/privates/common/h0$b;->e:Lcom/engagelab/privates/common/h0;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/engagelab/privates/common/h0;->a(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
