.class public final Lw0/b;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "Animatable2Compat.java"


# instance fields
.field public final synthetic a:Lw0/c;


# direct methods
.method public constructor <init>(Lw0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/b;->a:Lw0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/b;->a:Lw0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw0/c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/b;->a:Lw0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw0/c;->b(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
