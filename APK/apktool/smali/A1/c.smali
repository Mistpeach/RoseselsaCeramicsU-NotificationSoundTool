.class public final LA1/c;
.super Ljava/lang/Object;
.source "LaunchModeTrigger.java"

# interfaces
.implements Lv3/b;


# virtual methods
.method public final c()V
    .locals 0

    .line 2
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    sput-boolean p1, LA1/d;->b:Z

    .line 8
    .line 9
    sput-boolean v0, LA1/d;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, LA1/d;->a:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, LA1/d;->c:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sput-object p1, LA1/d;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sput-object p1, LA1/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
