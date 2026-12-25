.class public Landroidx/fragment/app/c$f;
.super Ljava/lang/Object;
.source "DefaultSpecialEffectsController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/B$c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/B$c;)V
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/B$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/B$c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/B$c;->c:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->F:Landroid/view/View;

    .line 6
    .line 7
    sget-object v2, Landroidx/fragment/app/B$c$b;->b:Landroidx/fragment/app/B$c$b;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    cmpg-float v3, v3, v4

    .line 17
    .line 18
    sget-object v4, Landroidx/fragment/app/B$c$b;->d:Landroidx/fragment/app/B$c$b;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    if-eq v1, v3, :cond_4

    .line 37
    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    sget-object v4, Landroidx/fragment/app/B$c$b;->c:Landroidx/fragment/app/B$c$b;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v2, "Unknown visibility "

    .line 48
    .line 49
    invoke-static {v1, v2}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    move-object v4, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v4, 0x0

    .line 60
    :cond_4
    :goto_0
    iget-object v0, v0, Landroidx/fragment/app/B$c;->a:Landroidx/fragment/app/B$c$b;

    .line 61
    .line 62
    if-eq v4, v0, :cond_6

    .line 63
    .line 64
    if-eq v4, v2, :cond_5

    .line 65
    .line 66
    if-eq v0, v2, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 v0, 0x0

    .line 70
    return v0

    .line 71
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 72
    return v0
.end method
