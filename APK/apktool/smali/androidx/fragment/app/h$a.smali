.class public final Landroidx/fragment/app/h$a;
.super Landroidx/fragment/app/l;
.source "FragmentActivity.java"

# interfaces
.implements LI/c;
.implements LI/d;
.implements LG/z;
.implements LG/A;
.implements Landroidx/lifecycle/N;
.implements Le/q;
.implements Lg/g;
.implements Lr0/d;
.implements Landroidx/fragment/app/w;
.implements LT/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/l<",
        "Landroidx/fragment/app/h;",
        ">;",
        "LI/c;",
        "LI/d;",
        "LG/z;",
        "LG/A;",
        "Landroidx/lifecycle/N;",
        "Le/q;",
        "Lg/g;",
        "Lr0/d;",
        "Landroidx/fragment/app/w;",
        "LT/i;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/h;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addMenuProvider(LT/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le/h;->addMenuProvider(LT/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(LS/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS/a<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le/h;->addOnConfigurationChangedListener(LS/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(LS/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS/a<",
            "LG/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le/h;->addOnMultiWindowModeChangedListener(LS/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(LS/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS/a<",
            "LG/C;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le/h;->addOnPictureInPictureModeChangedListener(LS/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(LS/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le/h;->addOnTrimMemoryListener(LS/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/fragment/app/h;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getActivityResultRegistry()Lg/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Le/h;->getActivityResultRegistry()Lg/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/j;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/h;->mFragmentLifecycleRegistry:Landroidx/lifecycle/o;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Le/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Le/h;->getOnBackPressedDispatcher()Le/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSavedStateRegistry()Lr0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Le/h;->getSavedStateRegistry()Lr0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/M;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Le/h;->getViewModelStore()Landroidx/lifecycle/M;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final removeMenuProvider(LT/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le/h;->removeMenuProvider(LT/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(LS/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS/a<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le/h;->removeOnConfigurationChangedListener(LS/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(LS/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS/a<",
            "LG/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le/h;->removeOnMultiWindowModeChangedListener(LS/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(LS/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS/a<",
            "LG/C;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le/h;->removeOnPictureInPictureModeChangedListener(LS/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(LS/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le/h;->removeOnTrimMemoryListener(LS/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
