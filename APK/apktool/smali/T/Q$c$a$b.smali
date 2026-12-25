.class public final LT/Q$c$a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT/Q$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LT/Q;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(LT/Q;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LT/Q$c$a$b;->a:LT/Q;

    .line 2
    .line 3
    iput-object p2, p0, LT/Q$c$a$b;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, LT/Q$c$a$b;->a:LT/Q;

    .line 2
    .line 3
    iget-object v0, p1, LT/Q;->a:LT/Q$e;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LT/Q$e;->e(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LT/Q$c$a$b;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p1, v0}, LT/Q$c;->f(LT/Q;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
