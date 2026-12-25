.class public Lcom/engagelab/privates/common/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/engagelab/privates/common/g0;->a:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/engagelab/privates/common/g0;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 6

    .line 23
    const-string v0, "inApp getCurrentActivity from ActivityUtil:"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/engagelab/privates/push/utils/ActivityUtil;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const-string p0, "InAppWinManager"

    .line 24
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    if-eqz p0, :cond_5

    const-string v0, "android.app.ActivityThread"

    .line 25
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    .line 26
    :try_start_2
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mActivities"

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x1

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    return-object v1

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "paused"

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 33
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v0, "activity"

    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_3

    return-object v1

    .line 38
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    return-object v0

    :catchall_0
    :cond_5
    return-object v1
.end method

.method public static b(Landroid/content/Context;)I
    .locals 5

    const-string v0, "InAppWinManager"

    if-eqz p0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string/jumbo v2, "status_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {p0, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 4
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get status bar height error, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {p0, v1, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    const/16 p0, 0x30

    .line 7
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "status bar height: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/engagelab/privates/common/j0;)Landroid/view/WindowManager$LayoutParams;
    .locals 8

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 58
    :try_start_0
    invoke-virtual {p2}, Lcom/engagelab/privates/common/j0;->e()I

    move-result v0

    const v1, 0x20028

    or-int v6, v0, v1

    .line 59
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 60
    invoke-virtual {p2}, Lcom/engagelab/privates/common/j0;->g()I

    move-result v3

    .line 61
    invoke-virtual {p2}, Lcom/engagelab/privates/common/j0;->f()I

    move-result v4

    const/4 v7, -0x3

    const/16 v5, 0x3eb

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/4 v0, 0x0

    .line 62
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 63
    invoke-static {p1}, Lcom/engagelab/privates/common/g0;->b(Landroid/content/Context;)I

    move-result p1

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 64
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 65
    invoke-virtual {p2}, Lcom/engagelab/privates/common/j0;->d()I

    move-result p1

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 66
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[getLayoutParams] error."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "InAppWinManager"

    .line 68
    invoke-static {p1, p2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Context;Lcom/engagelab/privates/common/l0;)V
    .locals 2

    const-string v0, "InAppWinManager"

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 45
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/engagelab/privates/common/l0;->d()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 46
    iget-object v1, p0, Lcom/engagelab/privates/common/g0;->c:Landroid/view/WindowManager;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2}, Lcom/engagelab/privates/common/g0;->a(Lcom/engagelab/privates/common/l0;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 47
    iget-object v1, p0, Lcom/engagelab/privates/common/g0;->c:Landroid/view/WindowManager;

    invoke-interface {v1, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/engagelab/privates/common/g0;->a:Z

    const-string p1, "[destroy] - window manager removeViewImmediate view succeed."

    .line 49
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/engagelab/privates/common/l0;->h()V

    :cond_2
    const-string p1, ""

    .line 51
    iput-object p1, p0, Lcom/engagelab/privates/common/g0;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 52
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "  inapp destroy failed, "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-static {p1, p2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/engagelab/privates/common/l0;)Z
    .locals 7

    const-string v0, "InAppWinManager"

    const-string v1, "mWindowManager is null, getCurrentActivity activity="

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iput-object p2, p0, Lcom/engagelab/privates/common/g0;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {p3}, Lcom/engagelab/privates/common/l0;->e()Lcom/engagelab/privates/common/j0;

    move-result-object v3

    .line 3
    invoke-virtual {p3}, Lcom/engagelab/privates/common/l0;->d()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    const-string p1, "  inapp show failed, wbView is null"

    .line 4
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/engagelab/privates/common/utils/Utils;->getWindowManagerForActivity(Ljava/lang/String;)Landroid/view/WindowManager;

    move-result-object v5

    iput-object v5, p0, Lcom/engagelab/privates/common/g0;->c:Landroid/view/WindowManager;

    if-nez v5, :cond_1

    .line 6
    invoke-static {p1}, Lcom/engagelab/privates/common/g0;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {v5}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    iput-object p2, p0, Lcom/engagelab/privates/common/g0;->c:Landroid/view/WindowManager;

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/engagelab/privates/common/g0;->c:Landroid/view/WindowManager;

    if-nez p2, :cond_2

    const-string p1, "  inapp show failed, wm is null"

    .line 11
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 12
    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/engagelab/privates/common/g0;->a(Landroid/content/Context;Lcom/engagelab/privates/common/j0;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "  inapp show failed, layout param is null"

    .line 13
    invoke-static {v0, p1}, Lcom/engagelab/privates/common/log/MTCommonLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 14
    :cond_3
    iget-object p2, p0, Lcom/engagelab/privates/common/g0;->c:Landroid/view/WindowManager;

    invoke-interface {p2, v4, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-virtual {p3}, Lcom/engagelab/privates/common/l0;->i()V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/engagelab/privates/common/g0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    .line 17
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "  inapp show failed, "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {p1, p2, v0}, LA/f;->l(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v2
.end method

.method public a(Lcom/engagelab/privates/common/l0;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 41
    invoke-virtual {p1}, Lcom/engagelab/privates/common/l0;->d()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {p1}, Lcom/engagelab/privates/common/l0;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "webview is displayed, status: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isDisplayed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/engagelab/privates/common/g0;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InAppWinManager"

    invoke-static {v2, v1}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 44
    iget-boolean p1, p0, Lcom/engagelab/privates/common/g0;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[checkShouldDestroy], showActivityName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/engagelab/privates/common/g0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", curActivityName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InAppWinManager"

    invoke-static {v1, v0}, Lcom/engagelab/privates/common/log/MTCommonLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/engagelab/privates/common/g0;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/engagelab/privates/common/l0;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/engagelab/privates/common/l0;->d()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
